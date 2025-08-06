.class Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->h(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;->e:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;->d:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;->e:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->c(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p1, p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;->e:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->g()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;->d:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$b;->e:Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;->e(Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vasgift/utils/LongClickHandler$c;->a(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method
