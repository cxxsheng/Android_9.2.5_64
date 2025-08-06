.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhe0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->showInstallDialogGuide(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;->b:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "showInstallDialogGuide onGetFloatingWindowingFail"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameNoticeServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V
    .locals 4
    .param p1    # Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;->ok:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;->b:Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;->k(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl;)Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3$1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3$1;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x9c4

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "onGetFloatingWindowingSuccess not match, appId="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameNoticeServiceImpl$3;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "Wadl_QQGameNoticeServiceImpl"

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
