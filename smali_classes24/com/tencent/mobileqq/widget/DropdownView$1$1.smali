.class Lcom/tencent/mobileqq/widget/DropdownView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/DropdownView$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/widget/DropdownView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/DropdownView$1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/DropdownView$1$1;->e:Lcom/tencent/mobileqq/widget/DropdownView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/DropdownView$1$1;->d:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView$1$1;->e:Lcom/tencent/mobileqq/widget/DropdownView$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/DropdownView;->d:Lcom/tencent/mobileqq/widget/DropdownView$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/DropdownView$a;->showDropDown()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView$1$1;->d:Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/DropdownView$1$1;->e:Lcom/tencent/mobileqq/widget/DropdownView$1;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/DropdownView;->C:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/DropdownView$1$1;->e:Lcom/tencent/mobileqq/widget/DropdownView$1;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/DropdownView$1;->d:Lcom/tencent/mobileqq/widget/DropdownView;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/DropdownView;->D:Z

    .line 29
    .line 30
    return-void
.end method
