.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g1()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    const-string/jumbo v1, "OnItemClickListener:isEditMode=%s,isEnable=%s"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->k1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->g1()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->e0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$i;->d:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->e0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, p1

    .line 71
    move-object v3, p2

    .line 72
    move v4, p3

    .line 73
    move-wide v5, p4

    .line 74
    invoke-interface/range {v1 .. v6}, Lcom/tencent/widget/AdapterView$OnItemClickListener;->onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
