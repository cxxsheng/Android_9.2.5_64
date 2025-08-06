.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;->v1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;->this$0:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;->d:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;->this$0:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->X(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;->this$0:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->b0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;->d:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;->this$0:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->m0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$3;->this$0:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->w0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
