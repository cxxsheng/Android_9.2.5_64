.class public Lcom/tencent/guild/aio/input/at/hashtag/ui/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/aio/input/at/hashtag/ui/i$b;


# instance fields
.field private a:Landroid/widget/ListView;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d05b1

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->b:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0a21f0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ListView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->a:Landroid/widget/ListView;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->b:Landroid/view/View;

    .line 27
    .line 28
    const v0, 0x7f0a2462

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->b(Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->b:Landroid/view/View;

    .line 43
    .line 44
    return-object p1
.end method

.method protected b(Lcom/tencent/guild/aio/input/at/hashtag/ui/h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->d:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->c:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$c;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->b:Landroid/view/View;

    .line 20
    .line 21
    const v1, 0x7f0a2461

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->b:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$a;->d:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h;->a:Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;

    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/guild/aio/input/at/hashtag/ui/h$b;->e:I

    .line 42
    .line 43
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    return-void
.end method

.method public c()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->a:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/hashtag/ui/j;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method
