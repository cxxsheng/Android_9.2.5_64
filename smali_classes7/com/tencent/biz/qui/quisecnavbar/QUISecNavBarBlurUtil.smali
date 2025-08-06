.class public final Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001b\u0010\t\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "b",
        "a",
        "Lkotlin/Lazy;",
        "()Z",
        "needBlurFilter",
        "<init>",
        "()V",
        "QUISecNavBar_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;

.field public static final b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;->INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil$needBlurFilter$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->a:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/e;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "QUISecNavBar"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget p1, Lp60/d;->d:I

    .line 19
    .line 20
    new-array v0, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v2, "Only default theme support blur."

    .line 23
    .line 24
    .line 25
    aput-object v2, v0, v3

    .line 26
    .line 27
    invoke-static {v1, p1, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/qui/quiblurview/n;->c:Lcom/tencent/qui/quiblurview/n;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/qui/quiblurview/n;->b(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    sget p1, Lp60/d;->e:I

    .line 47
    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v2, "The device does not support blur."

    .line 51
    .line 52
    .line 53
    aput-object v2, v0, v3

    .line 54
    .line 55
    invoke-static {v1, p1, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return v2
.end method
