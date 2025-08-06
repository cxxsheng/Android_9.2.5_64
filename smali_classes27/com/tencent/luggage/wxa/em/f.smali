.class public abstract Lcom/tencent/luggage/wxa/em/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Lcom/tencent/luggage/wxa/em/e;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/em/e;->b()Lcom/tencent/luggage/wxa/em/e$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/em/e;->b()Lcom/tencent/luggage/wxa/em/e$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/em/e;->d()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/em/e$a;->b(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
