.class public final Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\"\u001a\u0010\u0005\u001a\u00020\u00008\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u000b\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u001a\u0010\u0010\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u001a\u0010\u0015\u001a\u00020\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u001a\u0010\u0019\u001a\u00020\u00168\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0001\u0010\u0018\"\u001a\u0010\u001e\u001a\u00020\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0007\u0010\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;",
        "a",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;",
        "e",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;",
        "emptyProvince",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;",
        "b",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;",
        "c",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;",
        "emptyCity",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;",
        "d",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;",
        "emptyDistrict",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;",
        "getEmptyPlaceInfo",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;",
        "emptyPlaceInfo",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;",
        "defaultSortRule",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;",
        "f",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;",
        "()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;",
        "defaultTroopLabel",
        "qqsearch-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 2
    .line 3
    const-string/jumbo v1, "\u5168\u56fd"

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, v6

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;-><init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    sput-object v6, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 20
    .line 21
    const-string/jumbo v8, ""

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x4

    .line 30
    const/4 v12, 0x0

    .line 31
    move-object v7, v0

    .line 32
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;-><init>(Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->b:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->c:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x7

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v5, v0

    .line 58
    invoke-direct/range {v5 .. v10}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/e;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    .line 64
    .line 65
    const-string/jumbo v1, "\u667a\u80fd\u6392\u5e8f"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;-><init>(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->e:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;

    .line 75
    .line 76
    const-string/jumbo v1, "\u4eba\u6570\u4e0d\u9650"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "1"

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->f:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;

    .line 86
    .line 87
    return-void
.end method

.method public static final a()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->e:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final b()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->f:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->b:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final d()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->c:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e()Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/l;->a:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/f;

    .line 2
    .line 3
    return-object v0
.end method
