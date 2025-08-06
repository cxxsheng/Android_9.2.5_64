.class public Lcom/tencent/luggage/wxa/pl/m$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/m;->a(Lcom/tencent/luggage/wxa/wl/f;Ljava/lang/String;IILcom/tencent/luggage/wxa/lj/v;)Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/pl/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/m;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/m$d;->c:Lcom/tencent/luggage/wxa/pl/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/m$d;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/pl/m$d;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/m$d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {}, Lcom/tencent/luggage/wxa/xa/g;->c()Lcom/tencent/luggage/wxa/xa/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "inputId"

    .line 25
    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/luggage/wxa/pl/m$d;->b:I

    .line 28
    .line 29
    invoke-interface {v2, v3, v4}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "height"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v3, v1}, Lcom/tencent/luggage/wxa/xa/c;->a(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/xa/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "onKeyboardShow"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/luggage/wxa/yd/c0;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/yd/c0;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget v3, p0, Lcom/tencent/luggage/wxa/pl/m$d;->b:I

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/tencent/luggage/wxa/yd/c0;->a(ILcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    return-void
.end method
