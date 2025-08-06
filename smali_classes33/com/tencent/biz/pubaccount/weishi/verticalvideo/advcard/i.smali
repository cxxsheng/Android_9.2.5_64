.class public final Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J@\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000fH\u0007J$\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0012\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0003J\u001c\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0003J$\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0003J\u0008\u0010\u001a\u001a\u00020\u0019H\u0003\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;",
        "",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;",
        "fragment",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        "itemData",
        "Lh00/d;",
        "onJumpCallback",
        "",
        "c",
        "",
        "position",
        "",
        "location",
        "isHighLight",
        "",
        "isBigCard",
        "d",
        "highLightType",
        "",
        "b",
        "g",
        "h",
        "isFromDownloadBtn",
        "f",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;",
        "a",
        "<init>",
        "()V",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;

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

.method private static final a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->e()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final b(II)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "download_btn_status"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;->getType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "btn_status"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    const-string/jumbo p1, "clk_loc"

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x2

    .line 52
    aput-object p1, v0, p2

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public static final c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Lh00/d;)V
    .locals 3
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lh00/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "onJumpCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "WSThreeSegmentClickHelper"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "\u5df2\u5b89\u88c5\u62c9\u65b0\uff0c\u5982\u679c\u672a\u8df3\u8f6c\uff0c\u5219\u4e0b\u53d1\u7684\u8df3\u8f6cscheme\u4e3a\u7a7a"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    if-nez v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {p0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/q;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lh00/d;->d()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/a;->c(Landroid/content/Context;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcom/tencent/biz/pubaccount/weishi/util/a;->b(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->acquisitionInfo:LUserGrowth/stAcquisitionInfo;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, LUserGrowth/stAcquisitionInfo;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget-object p0, p0, LUserGrowth/stBusinessIconInfo;->schema:LUserGrowth/stSchema;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    iget-object v1, p0, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    sget-object p0, Li00/a;->a:Li00/a;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Li00/a;->a(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lh00/d;->f()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const-string/jumbo v0, "\u8df3\u8f6c\u843d\u5730\u9875\uff0c\u5982\u679c\u672a\u8df3\u8f6c\uff0c\u5219\u4e0b\u53d1\u7684\u8df3\u8f6cscheme\u4e3a\u7a7a"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->h(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Lh00/d;->a()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const-string/jumbo v0, "\u5f53\u524d\u9875\u9762\u4e0b\u8f7d"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-static {p0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lh00/d;->b()V

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method public static final d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Ljava/lang/String;IIZ)V
    .locals 11
    .param p0    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v8, p1

    .line 3
    move v1, p3

    .line 4
    move v2, p4

    .line 5
    const-string/jumbo v3, "position"

    .line 6
    .line 7
    .line 8
    move-object v4, p2

    .line 9
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, 0x0

    .line 18
    :goto_0
    move v9, v3

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/tencent/biz/qqstory/utils/l;->c(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v10, 0x0

    .line 31
    const-string/jumbo v5, "WSThreeSegmentClickHelper"

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_4

    .line 35
    .line 36
    const-string/jumbo v3, "\u5df2\u5b89\u88c5\u62c9\u65b0\uff0c\u5982\u679c\u672a\u8df3\u8f6c\uff0c\u5219\u4e0b\u53d1\u7684\u8df3\u8f6cscheme\u4e3a\u7a7a"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    :cond_2
    if-nez v10, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const v6, 0xf4243

    .line 60
    .line 61
    .line 62
    sget-object v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;

    .line 63
    .line 64
    invoke-direct {v7, p4, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->b(II)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v1, v3

    .line 69
    move-object v2, v5

    .line 70
    move-object v3, p2

    .line 71
    move v4, v6

    .line 72
    move-object v5, p1

    .line 73
    move/from16 v6, p5

    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ZLjava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v10}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/q;->c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;LUserGrowth/stSimpleMetaFeed;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/weishi/util/a;->c(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const v6, 0xf4249

    .line 101
    .line 102
    .line 103
    sget-object v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;

    .line 104
    .line 105
    invoke-direct {v7, p4, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->b(II)Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    move-object v1, v3

    .line 110
    move-object v2, v5

    .line 111
    move-object v3, p2

    .line 112
    move v4, v6

    .line 113
    move-object v5, p1

    .line 114
    move/from16 v6, p5

    .line 115
    .line 116
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ZLjava/util/Map;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/a;->b(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->acquisitionInfo:LUserGrowth/stAcquisitionInfo;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, v0, LUserGrowth/stAcquisitionInfo;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v0, v0, LUserGrowth/stBusinessIconInfo;->schema:LUserGrowth/stSchema;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v10, v0, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 147
    .line 148
    :cond_5
    sget-object v0, Li00/a;->a:Li00/a;

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Li00/a;->a(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    const-string/jumbo v3, "\u8df3\u8f6c\u843d\u5730\u9875\uff0c\u5982\u679c\u672a\u8df3\u8f6c\uff0c\u5219\u4e0b\u53d1\u7684\u8df3\u8f6cscheme\u4e3a\u7a7a"

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const v6, 0xf4244

    .line 175
    .line 176
    .line 177
    sget-object v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;

    .line 178
    .line 179
    invoke-direct {v7, p4, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->b(II)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object v1, v3

    .line 184
    move-object v2, v5

    .line 185
    move-object v3, p2

    .line 186
    move v4, v6

    .line 187
    move-object v5, p1

    .line 188
    move/from16 v6, p5

    .line 189
    .line 190
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ZLjava/util/Map;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->h(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    const-string/jumbo v3, "\u5f53\u524d\u9875\u9762\u4e0b\u8f7d"

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v3}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getFrom()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;->getPlayScene()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const v6, 0xf4242

    .line 212
    .line 213
    .line 214
    sget-object v7, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->a:Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;

    .line 215
    .line 216
    invoke-direct {v7, p4, p3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->b(II)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    move-object v1, v3

    .line 221
    move-object v2, v5

    .line 222
    move-object v3, p2

    .line 223
    move v4, v6

    .line 224
    move-object v5, p1

    .line 225
    move/from16 v6, p5

    .line 226
    .line 227
    invoke-static/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/report/c;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;ZLjava/util/Map;)V

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v9, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 231
    .line 232
    .line 233
    :goto_1
    return-void
.end method

.method public static synthetic e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Ljava/lang/String;IIZILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move v5, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p4

    .line 9
    :goto_0
    and-int/lit8 p4, p6, 0x20

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move v6, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v6, p5

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move v4, p3

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->d(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;Ljava/lang/String;IIZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final f(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;ZLcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i;->a()Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSDownloadStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/i$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "WSThreeSegmentClickHelper"

    .line 15
    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const-string/jumbo p1, "\u70b9\u51fb\u5f00\u59cb\u4e0b\u8f7d"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p0, v1

    .line 40
    :goto_0
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->c(Landroid/app/Activity;Lcom/tencent/biz/pubaccount/weishi/download/WSDownloadParams;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->acquisitionInfo:LUserGrowth/stAcquisitionInfo;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, p0, LUserGrowth/stAcquisitionInfo;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, LUserGrowth/stBusinessIconInfo;->schema:LUserGrowth/stSchema;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 69
    .line 70
    :cond_1
    sget-object p0, Li00/a;->a:Li00/a;

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Li00/a;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string/jumbo p1, "\u70b9\u51fb\u5b89\u88c5\uff0c\u5df2\u7ecf\u4e0b\u8f7d\u5b8c\u6210\u4e86"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :cond_3
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->h(Landroid/app/Activity;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const-string/jumbo p0, "\u70b9\u51fb\u4e0b\u8f7d\u6309\u94ae\u533a\u57df\uff0c\u6682\u505c\u4e0b\u8f7d\uff0c\u5176\u4ed6\u533a\u57df\uff0c\u5219\u4e0d\u54cd\u5e94\u6682\u505c\u65f6\u95f4"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/advcard/WSThreeSegmentDownloadHelper;->i()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method private static final g(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->acquisitionInfo:LUserGrowth/stAcquisitionInfo;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, LUserGrowth/stAcquisitionInfo;->items:Ljava/util/ArrayList;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 29
    :goto_2
    return p0
.end method

.method private static final h(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/utils/d;->l(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/WSVerticalPageFragment;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->e()LUserGrowth/stSimpleMetaFeed;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, LUserGrowth/stSimpleMetaFeed;->acquisitionInfo:LUserGrowth/stAcquisitionInfo;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, LUserGrowth/stAcquisitionInfo;->businessIcon:LUserGrowth/stBusinessIconInfo;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, LUserGrowth/stBusinessIconInfo;->schema:LUserGrowth/stSchema;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, LUserGrowth/stSchema;->schema:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    sget-object p1, Li00/a;->a:Li00/a;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Li00/a;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
