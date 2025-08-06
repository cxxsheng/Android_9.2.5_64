.class Lcom/tencent/mobileqq/nearby/now/view/widget/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearby/now/view/widget/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/now/view/widget/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/a$a;->d:Lcom/tencent/mobileqq/nearby/now/view/widget/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/view/widget/a;->dismiss()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return p2
.end method
