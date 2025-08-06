.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider;->e(ZLjava/lang/Class;ZZ)Lcom/tencent/mobileqq/aio/msglist/holder/b;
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
.field final synthetic $constructor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic $needSendStatus:Z

.field final synthetic $supportSelect:Z


# direct methods
.method constructor <init>(ZLjava/lang/reflect/Constructor;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/reflect/Constructor<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->$supportSelect:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->$constructor:Ljava/lang/reflect/Constructor;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->$needSendStatus:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v0

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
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

    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->$supportSelect:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1$selectComponentGetter$1;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1$selectComponentGetter$1;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1$selectComponentGetter$2;

    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1$selectComponentGetter$2;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object v6, v1

    .line 3
    new-instance v15, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;

    move-object v1, v15

    const/4 v3, 0x0

    .line 4
    new-instance v5, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1$1;

    move-object v4, v5

    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->$constructor:Ljava/lang/reflect/Constructor;

    invoke-direct {v5, v7, v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1$1;-><init>(Ljava/lang/reflect/Constructor;Landroid/content/Context;)V

    const/4 v5, 0x0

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

    const v18, 0xffea

    const/16 v19, 0x0

    move-object/from16 v2, p1

    .line 5
    invoke-direct/range {v1 .. v19}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    iget-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->$needSendStatus:Z

    if-nez v1, :cond_2

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1$2$1;->INSTANCE:Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1$2$1;

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/AIOItemComponentProvider;->s(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    move-object/from16 v2, v20

    :goto_1
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgItemFactoryExtProvider$buildItemFactory$1$1;->invoke(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msglist/holder/g;

    move-result-object p1

    return-object p1
.end method
