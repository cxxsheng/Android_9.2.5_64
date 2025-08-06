.class public final Lfk/b;
.super Lcom/qzone/reborn/base/l;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0014J*\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0013H\u0014J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\rH\u0016R\u0014\u0010\u001b\u001a\u00020\t8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u00020 8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010\'\u001a\u00020$8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lfk/b;",
        "Lcom/qzone/reborn/base/l;",
        "Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;",
        "Landroid/view/View$OnClickListener;",
        "",
        "u",
        "v",
        "x",
        "w",
        "",
        "getLogTag",
        "",
        "getViewStubLayoutId",
        "Landroid/view/View;",
        "containerView",
        "onInitView",
        "data",
        "",
        "position",
        "",
        "",
        "payload",
        "y",
        "view",
        "onClick",
        "e",
        "Ljava/lang/String;",
        "TAG",
        "Landroid/widget/LinearLayout;",
        "f",
        "Landroid/widget/LinearLayout;",
        "mItemView",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "h",
        "Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;",
        "mAlbumAvatarView",
        "Landroid/widget/TextView;",
        "i",
        "Landroid/widget/TextView;",
        "mAlbumNameView",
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
.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/widget/LinearLayout;

.field private h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private i:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "QZoneAlbumIntimateTabHeaderSection"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lfk/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method private final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getAlbumInfo()Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    sget-object v2, Lkk/h;->a:Lkk/h;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getOwnerUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object v5, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getCommonExt()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v2, v0, v3, v4, v5}, Lkk/h;->d(Ljava/util/List;JLqzone/QZoneBaseCommon$StCommonExt;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v3, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getCommonExt()Lqzone/QZoneBaseCommon$StCommonExt;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2, v0, v3}, Lkk/h;->f(Ljava/lang/String;Lqzone/QZoneBaseCommon$StCommonExt;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long v0, v2, v4

    .line 67
    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lfk/b;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo v0, "mAlbumAvatarView"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v1, v0

    .line 82
    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfk/b;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mAlbumNameView"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getAlbumInfo()Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final w()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getAlbumInfo()Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "mData.albumInfo.space_id.get()"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "8"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setFrom(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;->setTabId(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "activity"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v0}, Lak/c;->r(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateMainPageInitBean;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getAlbumInfo()Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "close_friend_space_type"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getAlbumInfo()Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "mData.albumInfo.space_id.get()"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "close_friend_space_id"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Ldo/b;

    .line 57
    .line 58
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;->getAlbumInfo()Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Lqzone/QZIntimateSpaceAlbum$AlbumSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lfk/b;->f:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    const-string/jumbo v1, "mItemView"

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :cond_0
    const-string/jumbo v2, "em_qz_chum_spatial_information"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method protected getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfk/b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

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
    const v2, 0x68060916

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
    check-cast p1, Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfk/b;->y(Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;ILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "view"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x68060620

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lfk/b;->w()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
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
    const v0, 0x68060620

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "containerView.findViewBy\u2026ate_album_header_content)"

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
    iput-object v0, p0, Lfk/b;->f:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const v0, 0x68060667

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "containerView.findViewBy\u2026imate_space_album_avatar)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 38
    .line 39
    iput-object v0, p0, Lfk/b;->h:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 40
    .line 41
    const v0, 0x68060668

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "containerView.findViewBy\u2026ntimate_space_album_name)"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object p1, p0, Lfk/b;->i:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object p1, p0, Lfk/b;->f:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    const-string/jumbo p1, "mItemView"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method protected y(Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;ILjava/util/List;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;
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
            "Lcom/qzone/reborn/intimate/bean/QZoneAlbumInfoBean;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lfk/b;->u()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lfk/b;->v()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lfk/b;->x()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
