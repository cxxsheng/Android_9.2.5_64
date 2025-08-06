.class Lcom/tencent/biz/pubaccount/subscript/e$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/subscript/e$a;-><init>(Lcom/tencent/biz/pubaccount/subscript/e;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/subscript/e;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/biz/pubaccount/subscript/e$a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/subscript/e$a;Lcom/tencent/biz/pubaccount/subscript/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->f:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->d:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return p2

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->f:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/subscript/e$a;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v1, 0x7f060e55

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->f:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/e$a;->c:Landroid/view/View;

    .line 43
    .line 44
    const v0, 0x7f082372

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    return p2

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->f:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/biz/pubaccount/subscript/e$a;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/e$a;->m:Lcom/tencent/biz/pubaccount/subscript/e;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/e;->d:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f060e56

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->e:Z

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->f:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/e$a;->c:Landroid/view/View;

    .line 80
    .line 81
    const v0, 0x7f082369

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/subscript/e$a$c;->f:Lcom/tencent/biz/pubaccount/subscript/e$a;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/subscript/e$a;->c:Landroid/view/View;

    .line 91
    .line 92
    const v0, 0x7f08236a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return p2
.end method
