.class final Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView$bindData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->A0(Lcom/qzone/reborn/albumx/common/bean/CommonGridItemData;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dynamicParam:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView$bindData$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView$bindData$1;->$dynamicParam:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView$bindData$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView$bindData$1;->this$0:Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;

    invoke-static {p1}, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;->f1(Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView;)Landroid/widget/ImageView;

    move-result-object p1

    .line 4
    new-instance v0, Ldo/b;

    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/widget/GroupAlbumFaceTagSinglePicView$bindData$1;->$dynamicParam:Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;

    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    move-result-object v0

    const-string/jumbo v1, "dt_imp"

    const-string/jumbo v2, "em_qz_batch_operation_select_photo"

    .line 8
    invoke-static {v1, p1, v2, v0}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    return-void
.end method
