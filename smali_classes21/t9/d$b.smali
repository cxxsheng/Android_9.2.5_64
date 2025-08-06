.class Lt9/d$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/d;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lt9/d;


# direct methods
.method constructor <init>(Lt9/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/d$b;->d:Lt9/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/d$b;->d:Lt9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lt9/d$b;->d:Lt9/d;

    .line 12
    .line 13
    invoke-virtual {v2}, Lt9/d;->V()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Lt9/d;->D:Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lt9/d$b;->d:Lt9/d;

    .line 25
    .line 26
    iget-object v1, v0, Lt9/d;->D:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lt9/d;->a0(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lt9/d$b;->d:Lt9/d;

    .line 32
    .line 33
    iget-object v0, v0, Lt9/d;->D:Landroid/view/View;

    .line 34
    .line 35
    return-object v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/d$b;->d:Lt9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9/d;->Y()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
