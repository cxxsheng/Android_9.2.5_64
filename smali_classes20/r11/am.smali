.class public final Lr11/am;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr11/am$a;
    }
.end annotation


# static fields
.field public static final a:Lr11/am$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/base/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/base/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lr11/am$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lr11/am$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr11/am;->a:Lr11/am$a;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [Lcom/tencent/kuikly/core/base/j;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    .line 14
    .line 15
    const-wide v4, 0xffb15502L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4, v5}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 21
    .line 22
    .line 23
    const v4, 0x3cf5c28f    # 0.03f

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    .line 33
    .line 34
    new-instance v4, Lcom/tencent/kuikly/core/base/h;

    .line 35
    .line 36
    const-wide v5, 0xff3c2a1aL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {v4, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 42
    .line 43
    .line 44
    const v5, 0x3f051eb8    # 0.52f

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v4, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v2, v1, v4

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lr11/am;->b:Ljava/util/List;

    .line 58
    .line 59
    new-array v0, v0, [Lcom/tencent/kuikly/core/base/j;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 64
    .line 65
    const-wide v5, 0xff0285b1L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 71
    .line 72
    .line 73
    const v5, -0x423bcd36    # -0.0958f

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2, v5}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 77
    .line 78
    .line 79
    aput-object v1, v0, v3

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/kuikly/core/base/j;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 84
    .line 85
    const-wide v5, 0xff1a303cL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v5, v6}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 91
    .line 92
    .line 93
    const v3, 0x3eeff972    # 0.4687f

    .line 94
    .line 95
    .line 96
    invoke-direct {v1, v2, v3}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 97
    .line 98
    .line 99
    aput-object v1, v0, v4

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lr11/am;->c:Ljava/util/List;

    .line 106
    .line 107
    return-void
.end method
