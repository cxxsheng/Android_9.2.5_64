.class public final Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0017B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0006\u0010\u0007\u001a\u00020\u0006J\u0006\u0010\t\u001a\u00020\u0008J\u0006\u0010\n\u001a\u00020\u0004J\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\u000c\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0004J\u0006\u0010\u000e\u001a\u00020\u0008R \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0010R \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0013\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;",
        "",
        "Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;",
        "tab",
        "",
        "c",
        "",
        "g",
        "",
        "a",
        "e",
        "d",
        "f",
        "b",
        "h",
        "",
        "Ljava/util/Map;",
        "controlGroupTabs",
        "experimentGroupTabs",
        "Z",
        "hasInit",
        "<init>",
        "()V",
        "Tab",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->a:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v1, v0, [Lkotlin/Pair;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->PRODUCT:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    aput-object v5, v1, v3

    .line 23
    .line 24
    sget-object v5, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->PRAISED:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    aput-object v8, v1, v6

    .line 36
    .line 37
    sget-object v8, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->PUSHED:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-static {v8, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    aput-object v11, v1, v9

    .line 49
    .line 50
    sget-object v11, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->COLLECT:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 51
    .line 52
    const/4 v12, 0x3

    .line 53
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v11, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    aput-object v14, v1, v12

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sput-object v1, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->b:Ljava/util/Map;

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    new-array v1, v1, [Lkotlin/Pair;

    .line 71
    .line 72
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v1, v3

    .line 77
    .line 78
    sget-object v2, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->PRIVATE:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 79
    .line 80
    invoke-static {v2, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    aput-object v2, v1, v6

    .line 85
    .line 86
    invoke-static {v5, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    aput-object v2, v1, v9

    .line 91
    .line 92
    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    aput-object v2, v1, v12

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v11, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    aput-object v2, v1, v0

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->c:Ljava/util/Map;

    .line 113
    .line 114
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

.method private final c(Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->c:Ljava/util/Map;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->b:Ljava/util/Map;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    :goto_1
    return p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const-string/jumbo v0, "exp_qqvideo_homepage_PrivateTabnewtest"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/i;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "expExport."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QFSPersonalTabIndexManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->COLLECT:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->c(Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->PRAISED:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->c(Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->PRIVATE:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->c(Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;->PUSHED:Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->c(Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager$Tab;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/biz/qqcircle/immersive/personal/model/QFSPersonalTabIndexManager;->d:Z

    .line 3
    .line 4
    return-void
.end method
