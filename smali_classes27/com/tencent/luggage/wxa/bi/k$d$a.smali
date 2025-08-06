.class public Lcom/tencent/luggage/wxa/bi/k$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/bi/k$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/bi/k$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/k$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$a;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$a;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$a;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$a;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->b(Lcom/tencent/luggage/wxa/bi/k$d;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "onLoadEnd from OnPreparedListener"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$a;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d$a;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/bg/j$a;->b(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
