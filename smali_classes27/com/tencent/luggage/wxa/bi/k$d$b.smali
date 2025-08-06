.class public Lcom/tencent/luggage/wxa/bi/k$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/g$g;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$b;->a:Lcom/tencent/luggage/wxa/bi/k$d;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$b;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$b;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->b(Lcom/tencent/luggage/wxa/bi/k$d;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo v0, "onLoadEnd from OnSeekCompleteListener"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$b;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d$b;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/bg/j$a;->b(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$b;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d$b;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {p1, v0, v1}, Lcom/tencent/luggage/wxa/bg/j$a;->a(Lcom/tencent/luggage/wxa/bg/j;Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
