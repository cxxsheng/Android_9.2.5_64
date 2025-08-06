.class public Lcom/tencent/luggage/wxa/u1/d;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Ljava/lang/StringBuilder;

.field public c:Lcom/tencent/luggage/wxa/u1/e$d;

.field public d:Lcom/tencent/luggage/wxa/un/e0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/d;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/d;->b:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/d;->c:Lcom/tencent/luggage/wxa/u1/e$d;

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/luggage/wxa/un/e0;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/u1/d$a;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/u1/d$a;-><init>(Lcom/tencent/luggage/wxa/u1/d;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/e0;-><init>(Landroid/os/Looper;Lcom/tencent/luggage/wxa/un/e0$a;Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/d;->d:Lcom/tencent/luggage/wxa/un/e0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/d;->a()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u1/d;->d:Lcom/tencent/luggage/wxa/un/e0;

    .line 45
    .line 46
    const-wide/16 v0, 0x3e8

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/e0;->a(J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/u1/d;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u1/d;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/u1/d;)Lcom/tencent/luggage/wxa/u1/e$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u1/d;->c:Lcom/tencent/luggage/wxa/u1/e$d;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v0, -0x10000

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/u1/e$d;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/d;->c:Lcom/tencent/luggage/wxa/u1/e$d;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/d;->b:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/u1/f;

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/d;->b:Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/u1/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/u1/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u1/d;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/d;->d:Lcom/tencent/luggage/wxa/un/e0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/d;->c:Lcom/tencent/luggage/wxa/u1/e$d;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
