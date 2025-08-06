.class Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/dynamicgridview/DynamicGridView$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/dynamicgridview/DynamicGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->a:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->a:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public a(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;->c:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView;->Z(Lcom/qzone/widget/dynamicgridview/DynamicGridView;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/qzone/widget/dynamicgridview/DynamicGridView$r$a;-><init>(Lcom/qzone/widget/dynamicgridview/DynamicGridView$r;Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
