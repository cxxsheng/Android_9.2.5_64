.class public Lcom/tencent/luggage/wxa/m4/b$b;
.super Lcom/tencent/luggage/wxa/yd/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m4/b;->f()Lcom/tencent/luggage/wxa/yd/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/m4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$b;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/yd/n;-><init>(Lcom/tencent/luggage/wxa/yd/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public readLibSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$b;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/mc/k;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public readLibXWebScriptSync(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$b;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m4/b;->a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/lj/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lcom/tencent/luggage/wxa/lj/a;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$b;->b:Lcom/tencent/luggage/wxa/m4/b;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/m4/b;->b(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/lj/x;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/luggage/wxa/lj/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->H()Lcom/tencent/luggage/wxa/lj/q0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/q0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
