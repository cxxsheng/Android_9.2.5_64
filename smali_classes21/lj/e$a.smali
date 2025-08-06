.class Llj/e$a;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llj/e;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Llj/e;


# direct methods
.method constructor <init>(Llj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llj/e$a;->d:Llj/e;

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
    iget-object v0, p0, Llj/e$a;->d:Llj/e;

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
    const v2, 0x68070271

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Llj/e;->V(Llj/e;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Llj/e$a;->d:Llj/e;

    .line 29
    .line 30
    invoke-static {v1}, Llj/e;->U(Llj/e;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Llj/e$a;->d:Llj/e;

    .line 38
    .line 39
    invoke-static {v0}, Llj/e;->W(Llj/e;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Llj/e$a;->d:Llj/e;

    .line 43
    .line 44
    invoke-static {v0}, Llj/e;->U(Llj/e;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public maxHeight()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3fc645a2    # 1.549f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x42100000    # 36.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v0, v1

    .line 18
    float-to-int v0, v0

    .line 19
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
