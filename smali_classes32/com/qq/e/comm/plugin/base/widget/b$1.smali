.class Lcom/qq/e/comm/plugin/base/widget/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/widget/b;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/qq/e/comm/plugin/base/widget/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/widget/b;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/b$1;->b:Lcom/qq/e/comm/plugin/base/widget/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/base/widget/b$1;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/b$1;->b:Lcom/qq/e/comm/plugin/base/widget/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/widget/b$1;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/widget/b;->a(Lcom/qq/e/comm/plugin/base/widget/b;I)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/b$1;->b:Lcom/qq/e/comm/plugin/base/widget/b;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/widget/b$1;->a:Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/base/widget/b;->b(Lcom/qq/e/comm/plugin/base/widget/b;I)I

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0
.end method
