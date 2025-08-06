.class public final Ls9/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002J\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002J\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00022\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0002J\u0016\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t\u00a8\u0006\u0012"
    }
    d2 = {
        "Ls9/d;",
        "",
        "",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
        "list",
        "",
        "a",
        "Lcom/qzone/reborn/albumx/common/bean/a;",
        "allBatch",
        "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
        "d",
        "c",
        "oldItem",
        "newItem",
        "",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ls9/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls9/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/d;->a:Ls9/d;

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

.method private final a(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object v0, Ls9/e;->a:Ls9/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ls9/e;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method


# virtual methods
.method public final b(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;)Z
    .locals 5
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->HEAD_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    cmp-long v0, v0, v3

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ls9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->b()Lcom/qzone/reborn/albumx/common/bean/a;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p0, p2}, Ls9/d;->a(Ljava/util/List;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->PIC_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 106
    .line 107
    if-ne v0, v1, :cond_2

    .line 108
    .line 109
    sget-object v0, Ls9/e;->a:Ls9/e;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0, p1}, Ls9/e;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->f()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v0, p2}, Ls9/e;->b(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_0

    .line 132
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->d()Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->HEAD_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 136
    .line 137
    :cond_3
    :goto_0
    return v2
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "allBatch"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast v3, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;->b()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-lez v5, :cond_1

    .line 52
    .line 53
    new-instance v5, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 54
    .line 55
    sget-object v6, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->BANNER_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 56
    .line 57
    invoke-direct {v5, v3, v6, v2, v1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;-><init>(Lcom/qzone/reborn/albumx/common/bean/a;Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->a()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->g(Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfoBanner;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v5, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 75
    .line 76
    sget-object v6, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->HEAD_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 77
    .line 78
    invoke-direct {v5, v3, v6, v2, v1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;-><init>(Lcom/qzone/reborn/albumx/common/bean/a;Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;II)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move v6, v1

    .line 99
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    add-int/lit8 v8, v6, 0x1

    .line 110
    .line 111
    if-gez v6, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 114
    .line 115
    .line 116
    :cond_2
    check-cast v7, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 117
    .line 118
    new-instance v9, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 119
    .line 120
    sget-object v10, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->PIC_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 121
    .line 122
    invoke-direct {v9, v3, v10, v2, v6}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;-><init>(Lcom/qzone/reborn/albumx/common/bean/a;Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, v7}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move v6, v8

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move v2, v4

    .line 134
    goto :goto_0

    .line 135
    :cond_4
    return-object v0
.end method

.method public final d(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "allBatch"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    add-int/lit8 v4, v2, 0x1

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 35
    .line 36
    .line 37
    :cond_0
    check-cast v3, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 38
    .line 39
    new-instance v5, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 40
    .line 41
    sget-object v6, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->HEAD_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 42
    .line 43
    invoke-direct {v5, v3, v6, v2, v1}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;-><init>(Lcom/qzone/reborn/albumx/common/bean/a;Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move v6, v1

    .line 64
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    add-int/lit8 v8, v6, 0x1

    .line 75
    .line 76
    if-gez v6, :cond_1

    .line 77
    .line 78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast v7, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 82
    .line 83
    new-instance v9, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;

    .line 84
    .line 85
    sget-object v10, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;->PIC_SECTION_ITEM:Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;

    .line 86
    .line 87
    invoke-direct {v9, v3, v10, v2, v6}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;-><init>(Lcom/qzone/reborn/albumx/common/bean/a;Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData$ItemType;II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v7}, Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;->h(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v6, v8

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v2, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-object v0
.end method
