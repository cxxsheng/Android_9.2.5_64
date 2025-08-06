.class Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/animation/ValueAnimator;

.field final synthetic this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$5;->this$0:Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$5;->d:Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$5;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
