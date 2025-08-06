.class final Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/e;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/e;",
        "it",
        "Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;",
        "invoke",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/e;)Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;",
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

.field public static final INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf134

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/aio/msglist/holder/e;)Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    return-object p1

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/e;->c()Lcom/tencent/mobileqq/aio/msglist/holder/template/n;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/e;->d()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/e;->a()Lcom/tencent/mobileqq/aio/msglist/holder/g;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/e;->b()Lcom/tencent/mobileqq/aio/msglist/x;

    move-result-object v5

    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/e;->e()I

    move-result v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/template/n;Landroid/view/View;Lcom/tencent/mobileqq/aio/msglist/holder/g;Lcom/tencent/mobileqq/aio/msglist/x;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/e;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemViewHolderDelegate$mMsgItemVBGetter$1;->invoke(Lcom/tencent/mobileqq/aio/msglist/holder/e;)Lcom/tencent/mobileqq/aio/msglist/holder/AIOBubbleMsgItemVB;

    move-result-object p1

    return-object p1
.end method
