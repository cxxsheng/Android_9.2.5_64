.class final Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;",
        "kotlin.jvm.PlatformType",
        "invoke"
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart$onInitView$2;->invoke(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->y()I

    move-result v0

    const/16 v1, 0xc

    const-string/jumbo v2, "autoJoinContainer"

    const/4 v3, 0x0

    if-eq v0, v1, :cond_3

    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;)Lcom/tencent/widget/Switch;

    move-result-object v0

    const-string/jumbo v1, "switch"

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->z()Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;->a()Z

    move-result v2

    if-eq v0, v2, :cond_8

    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;)Lcom/tencent/widget/Switch;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAutoJoinPart;)Lcom/tencent/widget/Switch;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    :goto_1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->z()Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonShareAlbumMeta;->a()Z

    move-result p1

    invoke-virtual {v3, p1}, Lcom/tencent/widget/Switch;->setChecked(Z)V

    :cond_8
    return-void
.end method
