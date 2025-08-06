.class final Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart$onInitView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;->onInitView(Landroid/view/View;)V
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;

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

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart$onInitView$2;->invoke(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;)V
    .locals 3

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

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->v()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumOpInfo;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string/jumbo v0, "tvAlbumTypeContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->y()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;->Y8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;

    invoke-static {v0}, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "tvAlbumType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart$onInitView$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/editalbum/QZAlbumxEditAlbumTypePart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method
