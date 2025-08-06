.class public final Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/factory/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u0008\u001a\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00070\u0006H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016R\u001b\u0010\u000f\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u0014\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0018\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000c\u001a\u0004\u0008\u0016\u0010\u0017RG\u0010\u001f\u001a.\u0012\u0004\u0012\u00020\u001a\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00070\u0019j\u0016\u0012\u0004\u0012\u00020\u001a\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0007`\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u000c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;",
        "Lcom/tencent/aio/api/factory/f;",
        "Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;",
        "k",
        "Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;",
        "l",
        "",
        "Lcom/tencent/aio/base/mvvm/a;",
        "buildBusinessVB",
        "Lcom/tencent/mobileqq/aio/layout/a;",
        "m",
        "a",
        "Lkotlin/Lazy;",
        "o",
        "()Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;",
        "mInputVB",
        "Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;",
        "b",
        "q",
        "()Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;",
        "mTitleVB",
        "c",
        "p",
        "()Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;",
        "mShortCutVB",
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/aio/layout/d;",
        "Lkotlin/collections/HashMap;",
        "d",
        "n",
        "()Ljava/util/HashMap;",
        "mChildVB",
        "<init>",
        "()V",
        "aio_ext_release"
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
.field private final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$mInputVB$2;->INSTANCE:Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$mInputVB$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$mTitleVB$2;->INSTANCE:Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$mTitleVB$2;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->b:Lkotlin/Lazy;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$mShortCutVB$2;->INSTANCE:Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$mShortCutVB$2;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->c:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$mChildVB$2;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$mChildVB$2;-><init>(Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->d:Lkotlin/Lazy;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->o()Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->p()Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->q()Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final n()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/aio/layout/d;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o()Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p()Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public buildBottomBarVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/factory/f$a;->a(Lcom/tencent/aio/api/factory/f;)Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public buildBusinessVB()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->q()Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public bridge synthetic buildInputVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->k()Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic buildShortcutBarVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->l()Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public buildTitleVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "Ljava/lang/Object;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/TitleUIState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/factory/f$a;->e(Lcom/tencent/aio/api/factory/f;)Lcom/tencent/aio/base/mvvm/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public buildTopTipVB()Lcom/tencent/aio/base/mvvm/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/a<",
            "+",
            "Lzs/e;",
            "+",
            "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/aio/base/mvvm/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {p0}, Lcom/tencent/aio/api/factory/f$a;->f(Lcom/tencent/aio/api/factory/f;)Lcom/tencent/aio/base/mvvm/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public bridge synthetic getLayoutDelegate()Lcom/tencent/aio/api/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->m()Lcom/tencent/mobileqq/aio/layout/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->o()Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public l()Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->p()Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public m()Lcom/tencent/mobileqq/aio/layout/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/aio/layout/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/layout/a;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;->n()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/layout/a;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory$a;-><init>(Lcom/tencent/qqnt/aio/mycomputer/MyComputerAIOThirdLevelFactory;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/layout/a;->f(Lcom/tencent/mobileqq/aio/layout/c;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
