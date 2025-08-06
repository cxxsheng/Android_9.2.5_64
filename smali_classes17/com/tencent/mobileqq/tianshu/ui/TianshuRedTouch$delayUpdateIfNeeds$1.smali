.class final Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->G(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/tianshu/observer/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/tianshu/observer/b;",
        "info",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/tianshu/observer/b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->this$0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/tianshu/observer/b;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->invoke(Lcom/tencent/mobileqq/tianshu/observer/b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/tianshu/observer/b;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/tianshu/observer/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/tianshu/observer/d;->a:Lcom/tencent/mobileqq/tianshu/observer/d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/observer/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/observer/b;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/tianshu/observer/d;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/observer/a;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tianshu/observer/a;->b(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->this$0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    invoke-static {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->f(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->$path:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->this$0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->$path:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->h(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->this$0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    invoke-static {v2}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->f(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    move-result-object v0

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$delayUpdateIfNeeds$1;->this$0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    invoke-static {v1, p1, v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->q(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)V

    :cond_3
    return-void
.end method
