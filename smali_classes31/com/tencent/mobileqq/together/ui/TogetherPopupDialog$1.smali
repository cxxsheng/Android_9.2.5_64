.class Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;
.super Liz2/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Liz2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->G:Lcom/tencent/mobileqq/together/clockin/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/together/clockin/d;->n()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->d(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;)Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1$1;-><init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x1388

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->F:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/together/ui/b;->f()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->F:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method
