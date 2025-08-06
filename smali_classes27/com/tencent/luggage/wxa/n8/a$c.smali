.class public Lcom/tencent/luggage/wxa/n8/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/x$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/n8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/tencent/luggage/wxa/n8/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n8/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->a:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/n8/a$c;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/n8/a$c;->b(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a()V
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->c(Lcom/tencent/luggage/wxa/n8/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->a:Z

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n8/a$c;->b(Z)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/n8/a;->b(Lcom/tencent/luggage/wxa/n8/a;Z)Z

    return-void
.end method

.method private synthetic b(I)Lkotlin/Unit;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    const/4 v1, 0x0

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1}, Lcom/tencent/xweb/XWebExtendTextAreaClient;->onKeyboardHeightChanged(ZIZ)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/n8/a$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n8/a$c;->a()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/n8/a$c;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/n8/a$c;->c(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c(Z)Lkotlin/Unit;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/xweb/XWebExtendTextAreaClient;->onKeyboardHeightChanged(ZIZ)V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(I)V
    .locals 7

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;I)I

    if-eqz v0, :cond_1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/z7/a$b;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    .line 5
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/n8/a;->c(Lcom/tencent/luggage/wxa/n8/a;I)I

    move-result v4

    iget-object v5, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    .line 6
    invoke-static {v5}, Lcom/tencent/luggage/wxa/n8/a;->h(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lfd1/b;

    invoke-direct {v6, p0, p1}, Lfd1/b;-><init>(Lcom/tencent/luggage/wxa/n8/a$c;I)V

    invoke-direct {v3, p1, v4, v5, v6}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->j(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->a(I)V

    :cond_2
    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->a:Z

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/z7/a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n8/a;->k(Lcom/tencent/luggage/wxa/n8/a;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/n8/a;->b(Lcom/tencent/luggage/wxa/n8/a;Z)Z

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getContentView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lfd1/c;

    invoke-direct {v0, p0}, Lfd1/c;-><init>(Lcom/tencent/luggage/wxa/n8/a$c;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n8/a$c;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->j(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->i(Lcom/tencent/luggage/wxa/n8/a;)Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->i(Lcom/tencent/luggage/wxa/n8/a;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/widget/EditText;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->i(Lcom/tencent/luggage/wxa/n8/a;)Landroid/widget/EditText;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/widget/EditText;)Z

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/f0;->a(I)V

    .line 8
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/z7/a;->a:Lcom/tencent/luggage/wxa/z7/a;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/h0;->a()Lcom/tencent/luggage/wxa/yd/f;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n8/a;->a(Lcom/tencent/luggage/wxa/n8/a;)Lcom/tencent/luggage/wxa/lj/h0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/h0;->b()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/z7/a$b;

    if-eqz p1, :cond_4

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v1

    :cond_4
    iget-object v5, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    .line 10
    invoke-static {v5}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v6

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/n8/a;->c(Lcom/tencent/luggage/wxa/n8/a;I)I

    move-result v5

    iget-object v6, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    .line 11
    invoke-static {v6}, Lcom/tencent/luggage/wxa/n8/a;->h(Lcom/tencent/luggage/wxa/n8/a;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lfd1/d;

    invoke-direct {v7, p0, p1}, Lfd1/d;-><init>(Lcom/tencent/luggage/wxa/n8/a$c;Z)V

    invoke-direct {v4, v1, v5, v6, v7}, Lcom/tencent/luggage/wxa/z7/a$b;-><init>(IILjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 12
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/z7/a;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/a$b;)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n8/a$c;->b:Lcom/tencent/luggage/wxa/n8/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n8/a;->e(Lcom/tencent/luggage/wxa/n8/a;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
