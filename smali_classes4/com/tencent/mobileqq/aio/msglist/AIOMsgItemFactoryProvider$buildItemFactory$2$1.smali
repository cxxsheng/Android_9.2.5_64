.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider;->c(ZLjava/lang/Class;ZZZ)Lcom/tencent/mobileqq/aio/msglist/holder/b;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u000c\u0008\u0000\u0010\u0001*\u0006\u0012\u0002\u0008\u00030\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/BaseContentComponent;",
        "T",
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


# instance fields
.field final synthetic $allowCancelSend:Z

.field final synthetic $constructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $needSendStatus:Z

.field final synthetic $useActionSheetForResend:Z


# direct methods
.method constructor <init>(Ljava/lang/reflect/Constructor;ZZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "TT;>;ZZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$constructor:Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$needSendStatus:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$allowCancelSend:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$useActionSheetForResend:Z

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msglist/holder/g;
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, v3, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/aio/msglist/holder/g;

    return-object v1

    :cond_0
    const-string/jumbo v1, "context"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v15, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;

    move-object v1, v15

    const/4 v3, 0x0

    .line 3
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$1;

    move-object v4, v5

    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$constructor:Ljava/lang/reflect/Constructor;

    invoke-direct {v5, v6, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$1;-><init>(Ljava/lang/reflect/Constructor;Landroid/content/Context;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const v18, 0xfffa

    const/16 v19, 0x0

    move-object/from16 v2, p1

    .line 4
    invoke-direct/range {v1 .. v19}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iget-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$needSendStatus:Z

    iget-boolean v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$allowCancelSend:Z

    iget-boolean v3, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->$useActionSheetForResend:Z

    if-nez v1, :cond_1

    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$1;

    move-object/from16 v4, v20

    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;->s(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    move-object/from16 v4, v20

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    .line 7
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;

    move-object/from16 v5, p1

    invoke-direct {v1, v5, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1$2$2;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;->s(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    :goto_0
    return-object v4
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryProvider$buildItemFactory$2$1;->invoke(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msglist/holder/g;

    move-result-object p1

    return-object p1
.end method
