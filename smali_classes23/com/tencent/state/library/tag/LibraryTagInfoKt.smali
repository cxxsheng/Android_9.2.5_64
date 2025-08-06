.class public final Lcom/tencent/state/library/tag/LibraryTagInfoKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "defaultDialogTagSetInfo",
        "Lcom/tencent/state/common/tag/DialogTagSetInfo;",
        "getDefaultDialogTagSetInfo",
        "()Lcom/tencent/state/common/tag/DialogTagSetInfo;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final defaultDialogTagSetInfo:Lcom/tencent/state/common/tag/DialogTagSetInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v7, Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 10
    .line 11
    new-instance v4, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 12
    .line 13
    const-string/jumbo v5, "\u9759\u4e0b\u5fc3\u4e13\u6ce8\uff0c\u597d\u597d\u5b66\u4e60"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "1"

    .line 17
    .line 18
    .line 19
    invoke-direct {v4, v6, v5}, Lcom/tencent/state/common/tag/CommonTagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "xuexi"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "\u5b66\u4e60"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v4, v8, v3}, Lcom/tencent/state/common/tag/TagCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    aput-object v1, v0, v5

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/state/common/tag/TagCategoryInfo;

    .line 41
    .line 42
    new-array v3, v2, [Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 45
    .line 46
    const-string/jumbo v8, "101"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "\u4e00\u5206\u8015\u8018\uff0c\u4e00\u4efd\u6536\u83b7"

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v8, v9}, Lcom/tencent/state/common/tag/CommonTagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    aput-object v4, v3, v5

    .line 56
    .line 57
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "xiezuoye"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "\u5199\u4f5c\u4e1a"

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v4, v8, v3}, Lcom/tencent/state/common/tag/TagCategoryInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    aput-object v1, v0, v2

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-array v0, v2, [Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/state/common/tag/CommonTagInfo;

    .line 79
    .line 80
    const-string/jumbo v3, "\u968f\u7f18\u5c31\u597d"

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v6, v3}, Lcom/tencent/state/common/tag/CommonTagInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    aput-object v2, v0, v5

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/16 v5, 0xc

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v0, v7

    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/tencent/state/common/tag/DialogTagSetInfo;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/state/common/tag/TagCategoryInfo;Lcom/tencent/state/common/tag/CommonTagInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    sput-object v7, Lcom/tencent/state/library/tag/LibraryTagInfoKt;->defaultDialogTagSetInfo:Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 102
    .line 103
    return-void
.end method

.method public static final getDefaultDialogTagSetInfo()Lcom/tencent/state/common/tag/DialogTagSetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/library/tag/LibraryTagInfoKt;->defaultDialogTagSetInfo:Lcom/tencent/state/common/tag/DialogTagSetInfo;

    .line 2
    .line 3
    return-object v0
.end method
