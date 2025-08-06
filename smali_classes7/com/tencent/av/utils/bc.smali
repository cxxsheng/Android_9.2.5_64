.class public Lcom/tencent/av/utils/bc;
.super Lcom/tencent/widget/ActionSheet;
.source "P"


# static fields
.field public static D:Z


# instance fields
.field C:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;ZZZ)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/av/utils/bc;->C:Z

    .line 7
    .line 8
    return-void
.end method

.method public static q0(Landroid/content/Context;)Lcom/tencent/av/utils/bc;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/av/utils/bc;->s0(Landroid/content/Context;Z)Lcom/tencent/av/utils/bc;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static s0(Landroid/content/Context;Z)Lcom/tencent/av/utils/bc;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/utils/bc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/tencent/av/utils/bc;-><init>(Landroid/content/Context;ZZ)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const p1, 0x7f13029b

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method public static t0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/bc;->D:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/av/utils/bc;->D:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/utils/bc;->C:Z

    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/bc;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/tencent/av/utils/bc;->D:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/utils/bc;->C:Z

    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/utils/bc;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lcom/tencent/av/utils/bc;->D:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/utils/bc;->C:Z

    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/widget/ActionSheet;->onStop()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/av/utils/bc;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    sput-boolean v1, Lcom/tencent/av/utils/bc;->D:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lcom/tencent/av/utils/bc;->C:Z

    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
