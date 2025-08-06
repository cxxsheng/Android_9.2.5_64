.class public final synthetic Lcom/tencent/mobileqq/reminder/multishare/part/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/Window;

.field public final synthetic f:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/reminder/multishare/part/b;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/reminder/multishare/part/b;->e:Landroid/view/Window;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/reminder/multishare/part/b;->f:Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/reminder/multishare/part/b;->d:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/reminder/multishare/part/b;->e:Landroid/view/Window;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/reminder/multishare/part/b;->f:Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/reminder/multishare/part/MultiShareEmoPanelPart;->R8(Landroid/view/View;Landroid/view/Window;Landroid/view/WindowManager$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
