.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/ArrayList<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0000j\u0008\u0012\u0004\u0012\u00020\u0001`\u0002H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/a;",
        "Lkotlin/collections/ArrayList;",
        "invoke",
        "()Ljava/util/ArrayList;",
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

.field public static final INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfbea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;

    .line 29
    .line 30
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;->invoke()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/AIOTailItemProcessors$mMsgTailItemProcessorInstanceList$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/a;

    .line 2
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/c;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/c;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/j;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/j;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v0, v3

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/d;

    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/d;-><init>()V

    aput-object v2, v0, v1

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/e;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/e;-><init>()V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/f;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/f;-><init>()V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/b;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/b;-><init>()V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/g;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/g;-><init>()V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/h;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/h;-><init>()V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/i;

    invoke-direct {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/tailitem/processor/i;-><init>()V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
