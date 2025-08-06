.class public Lcom/tencent/luggage/wxa/b1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b1/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/tencent/luggage/wxa/b1/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/b1/c;->a:Lcom/tencent/luggage/wxa/b1/c;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    const p3, 0x7f085265

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p3, 0x7f08526b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Lcom/bumptech/glide/b;->t(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3, p1}, Lcom/bumptech/glide/RequestManager;->p(Ljava/lang/String;)Lcom/bumptech/glide/f;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lx/c;->i()Lx/c;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/f;->w0(Lcom/bumptech/glide/g;)Lcom/bumptech/glide/f;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/f;->p0(Landroid/widget/ImageView;)Le0/i;

    .line 39
    .line 40
    .line 41
    return-void
.end method
