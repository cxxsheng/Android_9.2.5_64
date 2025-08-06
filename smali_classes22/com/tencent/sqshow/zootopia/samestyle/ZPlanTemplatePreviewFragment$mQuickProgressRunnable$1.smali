.class public final Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Sg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->fh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Sg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->ah(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Sg(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->hh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment$mQuickProgressRunnable$1;->this$0:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;->Ug(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplatePreviewFragment;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-wide/16 v1, 0xa

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
