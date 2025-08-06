.class public final Lri/c;
.super Lcom/qzone/reborn/base/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014J*\u0010\u000f\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0014R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lri/c;",
        "Lcom/qzone/reborn/base/l;",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "v",
        "Landroid/widget/LinearLayout;",
        "e",
        "Landroid/widget/LinearLayout;",
        "facePanel",
        "Landroid/widget/FrameLayout;",
        "f",
        "Landroid/widget/FrameLayout;",
        "faceBarLayout",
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


# instance fields
.field private e:Landroid/widget/LinearLayout;

.field private f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lri/c;ILcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lri/c;->w(Lri/c;ILcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w(Lri/c;ILcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "this$0"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "activity"

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v13, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lcom/qzone/reborn/groupalbum/utils/f;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v0, v0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getFaceAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->b()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move/from16 v4, p1

    .line 55
    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-static {v0}, Lcom/qzone/reborn/groupalbum/utils/f;->i(Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;)Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;

    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x7f

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    move-object v14, v0

    .line 91
    invoke-direct/range {v14 .. v23}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    move-object v7, v0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/16 v11, 0x1c

    .line 99
    .line 100
    const/4 v12, 0x0

    .line 101
    move-object v5, v13

    .line 102
    invoke-direct/range {v5 .. v12}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;-><init>(Ljava/lang/String;Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagFacePersonBean;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean$AlbumSubset;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v13}, Lni/c;->h(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/h;->a:Lcom/qzone/reborn/groupalbum/utils/h;

    .line 109
    .line 110
    const-string/jumbo v2, "imageView"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "em_qz_update_face"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/qzone/reborn/groupalbum/utils/h;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method protected getViewStubLayoutId()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x680600dc

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic onBindData(Ljava/lang/Object;ILjava/util/List;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lri/c;->v(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onInitView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const v0, 0x680600e8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerView.findViewById(R.id.face_image_panel)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v0, p0, Lri/c;->e:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const v0, 0x680600e9

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "containerView.findViewBy\u2026.face_image_panel_Layout)"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iput-object p1, p0, Lri/c;->f:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    return-void
.end method

.method protected v(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;ILjava/util/List;)V
    .locals 12
    .param p1    # Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getFaceAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getFaceAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    move v2, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, p2

    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getFaceAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->e()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 p3, 0x1

    .line 51
    if-ne p1, p3, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p3, p2

    .line 55
    :goto_1
    if-nez p3, :cond_c

    .line 56
    .line 57
    iget-object p1, p0, Lri/c;->f:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    const-string/jumbo p1, "faceBarLayout"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, p3

    .line 69
    :cond_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/qzone/reborn/groupalbum/utils/h;->a:Lcom/qzone/reborn/groupalbum/utils/h;

    .line 73
    .line 74
    iget-object v0, p0, Lri/c;->e:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const-string/jumbo v1, "facePanel"

    .line 77
    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object v0, p3

    .line 85
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string/jumbo v4, "activity"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v3}, Lcom/qzone/reborn/groupalbum/utils/h;->e(Landroid/widget/LinearLayout;ILandroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getFaceAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    move v0, p2

    .line 109
    :goto_2
    if-ge v0, v2, :cond_9

    .line 110
    .line 111
    iget-object v3, p0, Lri/c;->e:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v3, p3

    .line 119
    :cond_5
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const v5, 0x680600e7

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 131
    .line 132
    const v6, 0x680600f3

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Landroid/widget/TextView;

    .line 140
    .line 141
    const v7, 0x68060173

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    const v8, 0x680600f6

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroid/widget/ImageView;

    .line 156
    .line 157
    sget-object v8, Lcom/qzone/reborn/groupalbum/utils/h;->a:Lcom/qzone/reborn/groupalbum/utils/h;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/adapter/section/Section;->getRootView()Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    const-string/jumbo v10, "rootView.context"

    .line 168
    .line 169
    .line 170
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v9}, Lcom/qzone/reborn/groupalbum/utils/h;->h(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->b()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;

    .line 189
    .line 190
    if-eqz v9, :cond_8

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v10}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->b()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    const/16 v11, 0x8

    .line 201
    .line 202
    if-eqz v10, :cond_6

    .line 203
    .line 204
    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    :goto_3
    invoke-virtual {v9}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->a()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string/jumbo v10, ""

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_7

    .line 227
    .line 228
    invoke-virtual {v9}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;->g()Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonUserData;->a()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, p2}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :goto_4
    const-string/jumbo v3, "imageView"

    .line 250
    .line 251
    .line 252
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v5, v9}, Lcom/qzone/reborn/groupalbum/utils/h;->f(Landroid/widget/ImageView;Lcom/qzone/reborn/albumx/common/convert/bean/CommonFacePerson;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    const/high16 v3, 0x41400000    # 12.0f

    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v5, v3}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 265
    .line 266
    .line 267
    new-instance v3, Lri/b;

    .line 268
    .line 269
    invoke-direct {v3, p0, v0, v5}, Lri/b;-><init>(Lri/c;ILcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_9
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumListBean;->getFaceAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_a

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonFaceAlbumCover;->a()J

    .line 290
    .line 291
    .line 292
    move-result-wide p1

    .line 293
    goto :goto_5

    .line 294
    :cond_a
    const-wide/16 p1, 0x0

    .line 295
    .line 296
    :goto_5
    long-to-int v0, p1

    .line 297
    if-eqz v0, :cond_c

    .line 298
    .line 299
    int-to-long v5, v2

    .line 300
    cmp-long p1, v5, p1

    .line 301
    .line 302
    if-gez p1, :cond_c

    .line 303
    .line 304
    sget-object v0, Lcom/qzone/reborn/groupalbum/utils/h;->a:Lcom/qzone/reborn/groupalbum/utils/h;

    .line 305
    .line 306
    iget-object p1, p0, Lri/c;->e:Landroid/widget/LinearLayout;

    .line 307
    .line 308
    if-nez p1, :cond_b

    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v1, p3

    .line 314
    goto :goto_6

    .line 315
    :cond_b
    move-object v1, p1

    .line 316
    :goto_6
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/utils/f;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const/4 v5, 0x0

    .line 335
    const/16 v6, 0x10

    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    invoke-static/range {v0 .. v7}, Lcom/qzone/reborn/groupalbum/utils/h;->c(Lcom/qzone/reborn/groupalbum/utils/h;Landroid/widget/LinearLayout;ILandroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_c
    return-void
.end method
