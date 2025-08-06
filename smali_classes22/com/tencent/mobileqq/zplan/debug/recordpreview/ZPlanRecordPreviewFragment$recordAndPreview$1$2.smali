.class final Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $progressDialog:Landroid/app/Dialog;

.field final synthetic $result:Lcom/tencent/zplan/record/model/ZPlanRecordResource;

.field final synthetic $statistic:Lbz4/d;

.field final synthetic $useFilament:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;Lcom/tencent/zplan/record/model/ZPlanRecordResource;Lbz4/d;ZLandroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->$result:Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->$statistic:Lbz4/d;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->$useFilament:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->$progressDialog:Landroid/app/Dialog;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Eg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Ig(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->$result:Lcom/tencent/zplan/record/model/ZPlanRecordResource;

    invoke-virtual {v0}, Lcom/tencent/zplan/record/model/ZPlanRecordResource;->j()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getFileDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Fg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Fg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->$statistic:Lbz4/d;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lbz4/d;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 13
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->$useFilament:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "Filament"

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "UE"

    goto :goto_3

    :cond_6
    :goto_2
    const-string/jumbo v0, "Cache"

    .line 14
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->this$0:Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;->Gg(Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/debug/recordpreview/ZPlanRecordPreviewFragment$recordAndPreview$1$2;->$progressDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
