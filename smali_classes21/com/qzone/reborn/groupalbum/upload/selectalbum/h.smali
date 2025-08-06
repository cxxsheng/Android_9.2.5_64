.class public final Lcom/qzone/reborn/groupalbum/upload/selectalbum/h;
.super Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/upload/selectalbum/h;",
        "Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;",
        "Lcom/qzone/reborn/albumx/common/viewmodel/l;",
        "X8",
        "",
        "c9",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j9(Lcom/qzone/reborn/groupalbum/upload/selectalbum/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/h;->k9(Lcom/qzone/reborn/groupalbum/upload/selectalbum/h;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k9(Lcom/qzone/reborn/groupalbum/upload/selectalbum/h;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->Z8()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "null cannot be cast to non-null type com.qzone.reborn.groupalbum.upload.selectalbum.GroupUploadSelectAlbumViewModel"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;->L1()Lcom/qzone/reborn/groupalbum/upload/selectalbum/GroupUploadSelectAlbumInitBean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumInitBean;->getGroupId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ACTION_CREATE_ALBUM"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected X8()Lcom/qzone/reborn/albumx/common/viewmodel/l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/qzone/reborn/groupalbum/upload/selectalbum/n;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(GroupUpload\u2026bumViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 14
    .line 15
    return-object v0
.end method

.method protected c9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->Y8()Lcom/qzone/reborn/widget/QZoneBlankStateView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/part/selectalbum/CommonSelectAlbumBlankPart;->Z8()Lcom/qzone/reborn/albumx/common/viewmodel/l;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/viewmodel/l;->B1()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-instance v3, Lcom/qzone/reborn/groupalbum/upload/selectalbum/g;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/qzone/reborn/groupalbum/upload/selectalbum/g;-><init>(Lcom/qzone/reborn/groupalbum/upload/selectalbum/h;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Lcom/qzone/reborn/feedx/util/k;->m(Landroid/content/Context;ZLandroid/view/View$OnClickListener;)Lmc/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
