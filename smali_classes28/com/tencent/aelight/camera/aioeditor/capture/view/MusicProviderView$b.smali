.class Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;
.super Los/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Los/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/String;ZI)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "onFinish, succ:"

    .line 14
    .line 15
    .line 16
    aput-object v4, v0, v3

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aput-object v3, v0, v1

    .line 23
    .line 24
    const-string/jumbo v3, ", failcode:"

    .line 25
    .line 26
    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v0, v3

    .line 35
    .line 36
    const-string/jumbo v3, "MusicProviderView"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->T:Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->getLocalPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    if-nez p2, :cond_2

    .line 75
    .line 76
    const/16 p1, -0x68

    .line 77
    .line 78
    if-ne p3, p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 83
    .line 84
    const/4 p2, 0x5

    .line 85
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 6
    .line 7
    iget-wide v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->e0:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v3, v1, v3

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    sub-long v1, p1, v1

    .line 16
    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 30
    .line 31
    iput-wide p1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->e0:J

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$b;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
