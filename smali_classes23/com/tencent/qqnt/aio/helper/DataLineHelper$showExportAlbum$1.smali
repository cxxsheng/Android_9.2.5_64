.class final Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/DataLineHelper;->r(Lcom/tencent/aio/api/runtime/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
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
.field final synthetic $aioContext:Lcom/tencent/aio/api/runtime/a;

.field final synthetic $entityV2:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

.field final synthetic $isShow:Z

.field final synthetic $uin:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$isShow:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$entityV2:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$uin:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "\u5bfc\u51fa\u624b\u673a\u76f8\u518c"

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$isShow:Z

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object v1

    .line 5
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0611e1

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06117c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41000000    # 8.0f

    .line 11
    invoke-virtual {p1, v0, v2, v0, v2}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/tip/a;->e0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$aioContext:Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f08515d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/tip/a;->T(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    const-wide/16 v2, 0x1388

    .line 14
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 16
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$entityV2:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$uin:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "_wifi_photo_aio_bubble"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/DataLineHelper$showExportAlbum$1;->$entityV2:Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->apply()V

    :cond_0
    return-void
.end method
