.class public final Lcom/tencent/mobileqq/vas/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/utils/a;",
        "",
        "Lqx4/c;",
        "rsp",
        "Lcom/tencent/mobileqq/vas/data/e;",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/utils/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/utils/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/utils/a;->a:Lcom/tencent/mobileqq/vas/utils/a;

    .line 7
    .line 8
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


# virtual methods
.method public final a(Lqx4/c;)Lcom/tencent/mobileqq/vas/data/e;
    .locals 8
    .param p1    # Lqx4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/data/e;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/data/e;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lqx4/c;->d:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "rsp.bubbleText"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/data/e;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lqx4/c;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/data/e;->g(I)V

    .line 26
    .line 27
    .line 28
    iget v1, p1, Lqx4/c;->f:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/data/e;->j(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p1, Lqx4/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "rsp.defaultUrl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/data/e;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lqx4/c;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "rsp.backgroundUrl"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/data/e;->f(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lqx4/c;->c:[Lqx4/e;

    .line 56
    .line 57
    const-string/jumbo v1, "rsp.woChanges"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    array-length v1, p1

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    if-ge v2, v1, :cond_0

    .line 66
    .line 67
    aget-object v3, p1, v2

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/data/e;->c()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Lcom/tencent/mobileqq/vas/data/c;

    .line 74
    .line 75
    invoke-direct {v5}, Lcom/tencent/mobileqq/vas/data/c;-><init>()V

    .line 76
    .line 77
    .line 78
    iget v6, v3, Lqx4/e;->a:I

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/vas/data/c;->d(I)V

    .line 81
    .line 82
    .line 83
    iget-wide v6, v3, Lqx4/e;->c:J

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/vas/data/c;->e(J)V

    .line 86
    .line 87
    .line 88
    iget-wide v6, v3, Lqx4/e;->b:J

    .line 89
    .line 90
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/vas/data/c;->f(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-object v0
.end method
