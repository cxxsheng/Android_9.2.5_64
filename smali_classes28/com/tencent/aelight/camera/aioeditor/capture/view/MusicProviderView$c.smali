.class Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/music/e;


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
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->S:Lcom/tencent/util/WeakReferenceHandler;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    const/4 p2, -0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->F(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->F(Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;)Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->F()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ILcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "requestMusicSuccess mListener= "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "MusicProviderView"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView$c;->a:Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->M:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->mType:I

    .line 43
    .line 44
    if-ne p1, v1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->K(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;->K(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method
