.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Context;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/aio/msglist/holder/g;",
        "invoke",
        "(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msglist/holder/g;",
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

.field public static final INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xec43

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;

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
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final invoke(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msglist/holder/g;
    .locals 20
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v15, p0

    invoke-interface {v0, v2, v15, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/g;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    const-string/jumbo v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v19, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;

    move-object/from16 v0, v19

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$1;

    .line 4
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$2;

    move-object v3, v4

    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$2;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    .line 5
    sget-object v5, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$3;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$3;

    .line 6
    sget-object v6, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$4;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$4;

    const/4 v7, 0x0

    .line 7
    sget-object v8, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$5;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$5;

    const/4 v9, 0x0

    .line 8
    sget-object v10, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$6;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$6;

    .line 9
    sget-object v11, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$7;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 10
    sget-object v14, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$8;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1$8;

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const v17, 0xd948

    const/16 v18, 0x0

    move-object/from16 v1, p1

    .line 11
    invoke-direct/range {v0 .. v18}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v19
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$mItemViewHolderFactoryArray$1$tofu$1$1;->invoke(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msglist/holder/g;

    move-result-object p1

    return-object p1
.end method
