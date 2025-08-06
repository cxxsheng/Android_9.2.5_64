.class public abstract Lcom/tencent/luggage/wxa/wi/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/wi/a;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/wi/a;->a:I

    return v0
.end method

.method public abstract a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V
.end method

.method public abstract a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/wi/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/vi/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/wi/a;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/no/h;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
