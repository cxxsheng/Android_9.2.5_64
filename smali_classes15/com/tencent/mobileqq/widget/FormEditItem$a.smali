.class Lcom/tencent/mobileqq/widget/FormEditItem$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/FormEditItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/FormEditItem;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/FormEditItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FormEditItem$a;->d:Lcom/tencent/mobileqq/widget/FormEditItem;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem$a;->d:Lcom/tencent/mobileqq/widget/FormEditItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem$a;->d:Lcom/tencent/mobileqq/widget/FormEditItem;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/FormEditItem;->a(Lcom/tencent/mobileqq/widget/FormEditItem;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FormEditItem$a;->d:Lcom/tencent/mobileqq/widget/FormEditItem;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/FormEditItem;->b(Lcom/tencent/mobileqq/widget/FormEditItem;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
