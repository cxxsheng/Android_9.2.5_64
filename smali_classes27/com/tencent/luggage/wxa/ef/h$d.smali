.class public Lcom/tencent/luggage/wxa/ef/h$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/l$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ef/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/h;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$d;->b:Lcom/tencent/luggage/wxa/ef/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/h$d;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pl/p0;I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$d;->a:Ljava/lang/ref/WeakReference;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/h$d;->b:Lcom/tencent/luggage/wxa/ef/h;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->getInputId()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2, p2, v0}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/ef/h;IILcom/tencent/luggage/wxa/lj/v;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/yd/c0;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/yd/c0;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/p0;->getInputId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p2, v2, v0, p1}, Lcom/tencent/luggage/wxa/yd/c0;->a(ILcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method
