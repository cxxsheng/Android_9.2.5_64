.class Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;->a(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->this$0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-string/jumbo v3, "onDownloadProgress:"

    .line 26
    .line 27
    .line 28
    aput-object v3, v0, v2

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->d:I

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v0, v3

    .line 38
    .line 39
    const-string/jumbo v2, "EmotionDownGIFCallback"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->this$0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;->j(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;)Lmqq/util/WeakReference;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->this$0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;->j(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;)Lmqq/util/WeakReference;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;

    .line 68
    .line 69
    iget v1, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->d:I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$2;->this$0:Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;->k(Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;)Lcom/tencent/mobileqq/data/MessageForPic;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;->De(ILcom/tencent/mobileqq/data/MessageForPic;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
