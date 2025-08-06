.class final Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;",
        "kotlin.jvm.PlatformType",
        "state",
        "",
        "invoke",
        "(Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper$initViewModel$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;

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
    check-cast p1, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper$initViewModel$1;->invoke(Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper$initViewModel$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;

    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    move-result-object v0

    iget-object v0, v0, Lq94/dh;->w:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanVideoProgressBar;->setPlayPosition(J)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/TemplatePreviewViewModel$b;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper$initViewModel$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    move-result-object p1

    iget-object p1, p1, Lq94/dh;->m:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper$initViewModel$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;->E()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper$initViewModel$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/d;->b()Lq94/dh;

    move-result-object p1

    iget-object p1, p1, Lq94/dh;->m:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper$initViewModel$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/samestyle/mix/helper/PreviewVideoPlayHelper;->D()V

    :goto_0
    return-void
.end method
