.class public abstract Lml/b;
.super Lcom/qzone/reborn/base/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/base/l<",
        "Ljl/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u000e\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003J\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\tJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u0002R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0019\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lml/b;",
        "Lcom/qzone/reborn/base/l;",
        "Ljl/a;",
        "Landroid/view/View;",
        "view",
        "",
        "B",
        "C",
        "elementView",
        "",
        "elementId",
        "x",
        "data",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "v",
        "z",
        "Lgf/a;",
        "e",
        "Lgf/a;",
        "mCommentIoc",
        "Landroid/view/View$OnClickListener;",
        "f",
        "Landroid/view/View$OnClickListener;",
        "y",
        "()Landroid/view/View$OnClickListener;",
        "clickSpaceListener",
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
.field private e:Lgf/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lml/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lml/a;-><init>(Lml/b;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lml/b;->f:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic u(Lml/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lml/b;->w(Lml/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w(Lml/b;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "v"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lml/b;->B(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lml/b;->C(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final B(Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljl/a;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lml/b;->v(Ljl/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {v2}, Lef/b;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo p1, "groupAlbum()"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/reborn/base/l;->o()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo p1, "activity"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljl/a;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticePatton:Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/NoticePattonInfo;->lefttxtRightPic:Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/LeftTxtRightPicInfo;->picInfo:Lcom/tencent/qqnt/kernel/nativeinterface/StImage;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/StImage;->lloc:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    :goto_0
    move-object v4, p1

    .line 75
    const/4 v5, 0x0

    .line 76
    const/16 v6, 0x10

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v0 .. v7}, Lni/c;->j(Lni/c;Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILjava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljl/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeId:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v1, Lcom/qzone/reborn/groupalbum/utils/t;->a:Lcom/qzone/reborn/groupalbum/utils/t;

    .line 27
    .line 28
    const-string/jumbo v2, "em_qz_remaining_operating_area"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, p1}, Lcom/qzone/reborn/groupalbum/utils/t;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final v(Ljl/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 5
    .param p1    # Ljl/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feed:Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    sget-object v2, Lzh/a;->a:Lzh/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedComment:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedReply:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v3, v4, p1}, Lzh/a;->g(Lcom/tencent/qqnt/kernel/nativeinterface/StFeed;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StReply;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-class v0, Lcom/qzone/reborn/groupalbum/viewmodel/be;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/base/l;->t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/qzone/reborn/groupalbum/viewmodel/be;

    .line 59
    .line 60
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellGroupAlbumInfo:Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/viewmodel/be;->B1()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellGroupAlbumInfo;->groupId:Ljava/lang/String;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final x(Landroid/view/View;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "elementView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "elementId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljl/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->opUser:Lcom/tencent/qqnt/kernel/nativeinterface/StUser;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/StUser;->uid:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "mData.notice.opUser.uid"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "touid"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ldo/b;

    .line 43
    .line 44
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mData:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljl/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeId:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, p2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final y()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lml/b;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z(Ljl/a;)V
    .locals 6
    .param p1    # Ljl/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lml/b;->v(Ljl/a;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedComment:Lcom/tencent/qqnt/kernel/nativeinterface/StComment;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lzh/b;->G(Lcom/tencent/qqnt/kernel/nativeinterface/StComment;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedReply:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/StReply;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->feedReply:Lcom/tencent/qqnt/kernel/nativeinterface/StReply;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->ext:Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;

    .line 56
    .line 57
    invoke-static {v2, v4}, Lzh/b;->N(Lcom/tencent/qqnt/kernel/nativeinterface/StReply;Lcom/tencent/qqnt/kernel/nativeinterface/StCommonExt;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v2, v3

    .line 63
    :goto_0
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;-><init>()V

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v5, 0x0

    .line 73
    :goto_1
    iput-boolean v5, v4, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->isComment:Z

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setComment(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->setReply(Lcom/qzone/proxy/feedcomponent/model/Reply;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/qzone/reborn/feedx/bean/b;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Lcom/qzone/reborn/feedx/bean/b;-><init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 87
    .line 88
    iput v2, v1, Lcom/qzone/reborn/feedx/bean/b;->a:I

    .line 89
    .line 90
    const/4 v2, 0x4

    .line 91
    iput v2, v1, Lcom/qzone/reborn/feedx/bean/b;->b:I

    .line 92
    .line 93
    iget-object v2, p0, Lml/b;->e:Lgf/a;

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    const-class v2, Lgf/a;

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/base/l;->q(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lgf/a;

    .line 104
    .line 105
    iput-object v2, p0, Lml/b;->e:Lgf/a;

    .line 106
    .line 107
    :cond_3
    iget-object v2, p0, Lml/b;->e:Lgf/a;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-interface {v2, v1}, Lgf/a;->Y5(Lcom/qzone/reborn/feedx/bean/b;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p1}, Ljl/a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/Notice;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Notice;->noticeType:I

    .line 119
    .line 120
    const/16 v1, 0x9

    .line 121
    .line 122
    if-ne p1, v1, :cond_5

    .line 123
    .line 124
    iget-object p1, p0, Lml/b;->e:Lgf/a;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    iget v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 129
    .line 130
    invoke-interface {p1, v0, v3, v1}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iget-object p1, p0, Lml/b;->e:Lgf/a;

    .line 135
    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget v1, p0, Lcom/tencent/biz/richframework/part/adapter/section/Section;->mPosition:I

    .line 139
    .line 140
    invoke-interface {p1, v0, v4, v1}, Lgf/a;->a1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    return-void
.end method
