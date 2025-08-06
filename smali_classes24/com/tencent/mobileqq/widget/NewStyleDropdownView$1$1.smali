.class Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;->e:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;->d:Landroid/view/View;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "arrow clicked and postDelayed 250 run, set icon up and isLastDropDown true"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "NewStyleDropdownView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;->d:Landroid/view/View;

    .line 18
    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;->e:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->E:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;->e:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1$1;->e:Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView$1;->d:Lcom/tencent/mobileqq/widget/NewStyleDropdownView;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lcom/tencent/mobileqq/widget/NewStyleDropdownView;->F:Z

    .line 43
    .line 44
    return-void
.end method
