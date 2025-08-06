.class public Lcom/tencent/luggage/wxa/pl/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/l;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$a;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$a;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$a;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$a;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->c(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$a;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$a;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->d(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
