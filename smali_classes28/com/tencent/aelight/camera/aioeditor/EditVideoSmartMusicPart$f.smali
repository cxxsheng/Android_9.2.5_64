.class Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$f;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$f;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$f;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->w0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$f;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->C0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart$f;->a:Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;->y0(Lcom/tencent/aelight/camera/aioeditor/EditVideoSmartMusicPart;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
