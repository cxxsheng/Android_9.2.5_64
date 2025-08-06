.class public Lcom/tencent/luggage/wxa/l2/b;
.super Lcom/tencent/luggage/wxa/l2/a;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x36

.field private static final NAME:Ljava/lang/String; = "authorize"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/be/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/be/m;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/l2/a;-><init>(Lcom/tencent/luggage/wxa/be/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/l2/a;->b(Lcom/tencent/luggage/wxa/yd/g1;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/t2/a;->a(Lcom/tencent/luggage/wxa/yd/g1;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
