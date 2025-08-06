.class public final Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0018\u0000 \n2\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0004\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0005R\"\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001b\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0016\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001e\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u000f\u001a\u0004\u0008\u001c\u0010\u0011\"\u0004\u0008\u001d\u0010\u0013R\"\u0010!\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0017\u001a\u0004\u0008\u001f\u0010\u0018\"\u0004\u0008 \u0010\u001aR\"\u0010$\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u000f\u001a\u0004\u0008\"\u0010\u0011\"\u0004\u0008#\u0010\u0013\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;",
        "",
        "",
        "h",
        "b",
        "",
        "i",
        "Lcom/tencent/mobileqq/gamecenter/data/SayHiState;",
        "a",
        "Lcom/tencent/mobileqq/gamecenter/data/SayHiState;",
        "g",
        "()Lcom/tencent/mobileqq/gamecenter/data/SayHiState;",
        "o",
        "(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;)V",
        "mSayHiState",
        "Z",
        "d",
        "()Z",
        "l",
        "(Z)V",
        "mIsQueryingSayHiState",
        "",
        "c",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "j",
        "(Ljava/lang/String;)V",
        "mAppId",
        "f",
        "n",
        "mRedDotShow",
        "e",
        "m",
        "mMainTitle",
        "getMIsAIOPartnerUIShowing",
        "k",
        "mIsAIOPartnerUIShowing",
        "<init>",
        "()V",
        "qq-gamecenter-msg-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile a:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile b:Z

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$Companion$instance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->h:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->UNKNOWN:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->a:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->c:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->e:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->a:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->UNKNOWN:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->a:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->NORMAL_CHAT:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method


# virtual methods
.method public final b()Z
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "canShowIceBreakImages partnerUI:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->f:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v4, " querySayHiUI:"

    .line 21
    .line 22
    .line 23
    aput-object v4, v0, v1

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->b:Z

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object v1, v0, v4

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    const-string/jumbo v4, " sayHiUI:"

    .line 36
    .line 37
    .line 38
    aput-object v4, v0, v1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v4, 0x5

    .line 49
    aput-object v1, v0, v4

    .line 50
    .line 51
    const-string/jumbo v1, "GameGlobalData"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->f:Z

    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->b:Z

    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    move v2, v3

    .line 72
    :cond_0
    return v2
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()Lcom/tencent/mobileqq/gamecenter/data/SayHiState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->a:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->b:Z

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/SayHiState;->UNKNOWN:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->a:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->c:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final l(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final o(Lcom/tencent/mobileqq/gamecenter/data/SayHiState;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/gamecenter/data/SayHiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->a:Lcom/tencent/mobileqq/gamecenter/data/SayHiState;

    .line 8
    .line 9
    return-void
.end method
