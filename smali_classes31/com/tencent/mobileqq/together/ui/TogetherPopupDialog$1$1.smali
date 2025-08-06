.class Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->i:Lcom/tencent/mobileqq/together/ui/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->F:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/together/ui/b;->f()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog$1;->d:Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/together/ui/TogetherPopupDialog;->F:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
