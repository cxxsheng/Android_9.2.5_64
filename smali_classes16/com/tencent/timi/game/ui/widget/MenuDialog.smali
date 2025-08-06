.class public Lcom/tencent/timi/game/ui/widget/MenuDialog;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/ui/widget/MenuDialog$c;
    }
.end annotation


# instance fields
.field private C:Landroid/content/DialogInterface$OnClickListener;

.field private D:Landroid/view/View;

.field private E:Landroid/widget/LinearLayout;

.field private F:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f1307a0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/timi/game/ui/widget/MenuDialog$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/timi/game/ui/widget/MenuDialog$a;-><init>(Lcom/tencent/timi/game/ui/widget/MenuDialog;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog;->F:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog;->F:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic T(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U(Lcom/tencent/timi/game/ui/widget/MenuDialog;)Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog;->C:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/timi/game/ui/widget/MenuDialog;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog;->E:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/timi/game/ui/widget/MenuDialog;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog;->C:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Y(FF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/timi/game/ui/widget/MenuDialog;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog;->E:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/timi/game/ui/widget/MenuDialog$3;-><init>(Lcom/tencent/timi/game/ui/widget/MenuDialog;FF)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/ui/widget/MenuDialog;->D:Landroid/view/View;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/timi/game/ui/widget/MenuDialog$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/ui/widget/MenuDialog$b;-><init>(Lcom/tencent/timi/game/ui/widget/MenuDialog;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public show()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
