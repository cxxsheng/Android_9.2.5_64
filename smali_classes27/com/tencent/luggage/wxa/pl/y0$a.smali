.class public Lcom/tencent/luggage/wxa/pl/y0$a;
.super Lcom/tencent/luggage/wxa/pl/y0$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/pl/y0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/y0$a;->b:Lcom/tencent/luggage/wxa/pl/y0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pl/y0$c;-><init>(Lcom/tencent/luggage/wxa/pl/y0$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/y0$a;->d(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0535

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public d(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/j;
    .locals 1

    .line 1
    const v0, 0x7f0a0536

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/pl/j;

    .line 9
    .line 10
    return-object p1
.end method
