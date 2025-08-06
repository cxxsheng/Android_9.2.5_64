.class public Lcom/tencent/biz/qqcircle/widgets/w;
.super Lcom/tencent/widget/ActionSheet;
.source "P"


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q0(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/widgets/w;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/widgets/w;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/widgets/w;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x17

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v1, 0x7f130005

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method


# virtual methods
.method protected getActionSheetTitleLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d115c

    .line 2
    .line 3
    .line 4
    return v0
.end method
