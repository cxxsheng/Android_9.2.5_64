.class public final Lqc4/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqc4/d$b;,
        Lqc4/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0002\u000f\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J*\u0010\u000c\u001a\u00020\u00062\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004R$\u0010\u0011\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0015"
    }
    d2 = {
        "Lqc4/d;",
        "",
        "Lcom/tencent/sqshow/zootopia/player/f;",
        "options",
        "Lqc4/d$b;",
        "callBack",
        "",
        "g",
        "Ljava/util/LinkedList;",
        "",
        "processOrder",
        "i",
        "j",
        "Ljava/util/LinkedHashMap;",
        "Lqc4/a;",
        "a",
        "Ljava/util/LinkedHashMap;",
        "mProcessMap",
        "<init>",
        "()V",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lqc4/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static volatile h:Lqc4/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Lqc4/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqc4/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqc4/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqc4/d;->b:Lqc4/d$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lqc4/d;->c:I

    .line 11
    .line 12
    add-int v1, v0, v0

    .line 13
    .line 14
    sput v1, Lqc4/d;->d:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    sput v1, Lqc4/d;->e:I

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    sput v1, Lqc4/d;->f:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    sput v1, Lqc4/d;->g:I

    .line 24
    .line 25
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lqc4/d;->a:Ljava/util/LinkedHashMap;

    .line 4
    sget v1, Lqc4/d;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lqc4/b;

    invoke-direct {v2}, Lqc4/b;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqc4/d;-><init>()V

    return-void
.end method

.method public static synthetic a(Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqc4/d;->h(Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lqc4/d;Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqc4/d;->g(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lqc4/d;Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqc4/d;->i(Ljava/util/LinkedList;)Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d()I
    .locals 1

    .line 1
    sget v0, Lqc4/d;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()Lqc4/d;
    .locals 1

    .line 1
    sget-object v0, Lqc4/d;->h:Lqc4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lqc4/d;)V
    .locals 0

    .line 1
    sput-object p0, Lqc4/d;->h:Lqc4/d;

    .line 2
    .line 3
    return-void
.end method

.method private final g(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p2, p1, v0}, Lqc4/d$b;->a(Lcom/tencent/sqshow/zootopia/player/f;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lqc4/c;

    .line 28
    .line 29
    invoke-direct {v1, p2, p1}, Lqc4/c;-><init>(Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/f;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private static final h(Lqc4/d$b;Lcom/tencent/sqshow/zootopia/player/f;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$options"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p0, p1, v0}, Lqc4/d$b;->a(Lcom/tencent/sqshow/zootopia/player/f;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final i(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/LinkedList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method


# virtual methods
.method public final j(Ljava/util/LinkedList;Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V
    .locals 5
    .param p1    # Ljava/util/LinkedList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/sqshow/zootopia/player/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lqc4/d$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/tencent/sqshow/zootopia/player/f;",
            "Lqc4/d$b;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "QFSPlayerOptionsProcessManager"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "startProcess()| end order empty| current option"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2, p3}, Lqc4/d;->g(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v3, "processOrder[0]"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v3, p0, Lqc4/d;->a:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lqc4/a;

    .line 71
    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    const-string/jumbo p1, "startProcess()|  edn error key"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p2, p3}, Lqc4/d;->g(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    new-instance v1, Lqc4/d$c;

    .line 85
    .line 86
    invoke-direct {v1, p0, p1, p3, v0}, Lqc4/d$c;-><init>(Lqc4/d;Ljava/util/LinkedList;Lqc4/d$b;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p2, v1}, Lqc4/a;->b(Lcom/tencent/sqshow/zootopia/player/f;Lqc4/d$b;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void
.end method
