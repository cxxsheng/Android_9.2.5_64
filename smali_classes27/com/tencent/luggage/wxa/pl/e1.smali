.class public Lcom/tencent/luggage/wxa/pl/e1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/e1$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/tencent/luggage/wxa/pl/e1$a;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/luggage/wxa/pl/e1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/e1;->b:Lcom/tencent/luggage/wxa/pl/e1$a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/tencent/luggage/wxa/pl/e1$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pl/e1;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/e1;-><init>(Landroid/view/View;Lcom/tencent/luggage/wxa/pl/e1$a;)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/e1;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v1, p0, Lcom/tencent/luggage/wxa/pl/e1;->c:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lcom/tencent/luggage/wxa/pl/e1;->d:I

    .line 42
    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->b:Lcom/tencent/luggage/wxa/pl/e1$a;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/e1$a;->a(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->c:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/e1;->d:I

    .line 67
    .line 68
    :cond_2
    return-void
.end method
