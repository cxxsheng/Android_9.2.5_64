.class public Lcom/tencent/luggage/wxa/wj/f$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->k()Lcom/tencent/luggage/wxa/jl/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "onCloseButtonClick"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->l(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "onCloseButtonClick when mPipClickProcessing, return"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->q(Lcom/tencent/luggage/wxa/wj/f;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "onCloseButtonClick when mIsTransfering, return"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->s(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/a$d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->t(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/wj/d;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$h;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->u(Lcom/tencent/luggage/wxa/wj/f;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
