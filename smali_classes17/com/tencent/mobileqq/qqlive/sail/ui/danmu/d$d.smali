.class public final Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhk4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/sail/ui/danmu/d$d",
        "Lhk4/c;",
        "",
        "onLoaded",
        "qq-live-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$d;->b(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;->c(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoaded()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 17
    .line 18
    const-string/jumbo v1, "Chat_Message|QQLiveChatMsgGuideLogic"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "PAG library onLoaded."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lru3/a$a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lpp4/a;->a:Lpp4/a;

    .line 28
    .line 29
    const-string/jumbo v1, "https://qq-video.cdn-go.cn/url-resource/latest/defaultmode/8980/live/qvideo_feeds_qqlive_danmu_lead.pag"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v1, v2}, Lpp4/a;->e(Ljava/lang/String;Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d$d;->a:Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;

    .line 44
    .line 45
    new-instance v3, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/f;

    .line 46
    .line 47
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/f;-><init>(Lcom/tencent/mobileqq/qqlive/sail/ui/danmu/d;Lorg/libpag/PAGFile;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
