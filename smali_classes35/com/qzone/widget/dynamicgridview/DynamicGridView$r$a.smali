.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final d:Landroid/view/View;

.field private final e:I

.field private final f:I

.field final synthetic h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;


# direct methods
.method constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->d:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->e:I

    .line 9
    .line 10
    iput p4, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->d0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c(Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    invoke-static {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->o0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->c0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->b(Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v1, v2

    .line 45
    invoke-static {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->n0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->d:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Y(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->a1(J)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->j0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Z(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Z(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x4

    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->h:Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 96
    .line 97
    iget v1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->e:I

    .line 98
    .line 99
    iget v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;->f:I

    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->q0(Lcom/qzone/widget/dynamicgridview/DynamicGridView;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    const-string/jumbo v1, "XListView"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "error: "

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    const/4 v0, 0x1

    .line 116
    return v0
.end method
