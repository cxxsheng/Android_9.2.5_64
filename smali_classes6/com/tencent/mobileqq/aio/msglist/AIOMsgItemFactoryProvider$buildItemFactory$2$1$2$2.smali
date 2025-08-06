.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->invoke(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msglist/holder/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u000c\u0008\u0000\u0010\u0002*\u0006\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;",
        "T",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $allowCancelSend:Z

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $useActionSheetForResend:Z


# direct methods
.method constructor <init>(Landroid/content/Context;ZZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->$allowCancelSend:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->$useActionSheetForResend:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->$context:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->$allowCancelSend:Z

    iget-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->$useActionSheetForResend:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;-><init>(Landroid/content/Context;ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;->invoke()Lcom/tencent/mobileqq/aio/msglist/holder/component/msgstatus/AIOMsgStatusComponent;

    move-result-object v0

    return-object v0
.end method
