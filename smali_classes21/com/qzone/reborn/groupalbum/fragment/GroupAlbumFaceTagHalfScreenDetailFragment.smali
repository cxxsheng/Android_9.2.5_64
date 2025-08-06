.class public final Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;
.super Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0015J\u0008\u0010\u0008\u001a\u00020\u0004H\u0014J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;",
        "Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;",
        "",
        "groupId",
        "",
        "Cg",
        "",
        "getContentLayoutId",
        "Ag",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "onResume",
        "<init>",
        "()V",
        "E",
        "a",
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
.field public static final E:Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;->E:Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Cg(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "qq_pgid"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "pg_qz_album_face_aggregation"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "group_uin"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ldo/b;

    .line 36
    .line 37
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo v1, "dt_pgout"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, v2, p1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method protected Ag()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->Ag()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->zg()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "arg_init_bean"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.groupalbum.bean.init.GroupAlbumFaceTagSingleDetailInitBean"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->Bg(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->zg()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;->Ag()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x7

    .line 13
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 14
    .line 15
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagHalfScreenPart;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagHalfScreenPart;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->zg()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;->getGroupId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v3, v4

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->zg()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;->getSubSetInfo()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$AlbumSubset;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$AlbumSubset;->getAlbumId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v5, v4

    .line 56
    :goto_1
    const/16 v6, 0x18

    .line 57
    .line 58
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v1, v3, v5, v6}, Lcom/qzone/reborn/groupalbum/part/GroupAlbumTransmitPart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    aput-object v1, v0, v3

    .line 67
    .line 68
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;

    .line 69
    .line 70
    sget-object v5, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$assembleParts$1;->INSTANCE:Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment$assembleParts$1;

    .line 71
    .line 72
    invoke-direct {v1, v3, v5}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailTitlePart;-><init>(ZLkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    aput-object v1, v0, v5

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->zg()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;->getSubSetInfo()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$AlbumSubset;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$AlbumSubset;->getBatchInfo()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$BatchInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v1, v4

    .line 96
    :goto_2
    if-nez v1, :cond_4

    .line 97
    .line 98
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;

    .line 99
    .line 100
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagAlbumDetailBodyPart;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/f;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/f;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_3
    const/4 v5, 0x3

    .line 110
    aput-object v1, v0, v5

    .line 111
    .line 112
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/GroupAlbumFaceTagSingleDetailOperatePanelPart;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x4

    .line 118
    aput-object v1, v0, v5

    .line 119
    .line 120
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/facetag/ae;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/qzone/reborn/groupalbum/part/facetag/ae;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x5

    .line 126
    aput-object v1, v0, v5

    .line 127
    .line 128
    new-instance v1, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->zg()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;->getSubSetInfo()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$AlbumSubset;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$AlbumSubset;->getBatchInfo()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$BatchInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    :cond_5
    if-eqz v4, :cond_6

    .line 147
    .line 148
    move v2, v3

    .line 149
    :cond_6
    invoke-direct {v1, v2}, Lcom/qzone/reborn/groupalbum/part/albumdetail/GroupAlbumDragSelectPart;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x6

    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    .line 1
    const v0, 0x6807003e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagSingleDetailFragment;->zg()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;->getGroupId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0, v0}, Lcom/qzone/reborn/groupalbum/fragment/GroupAlbumFaceTagHalfScreenDetailFragment;->Cg(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
