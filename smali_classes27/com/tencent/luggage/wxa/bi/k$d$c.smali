.class public Lcom/tencent/luggage/wxa/bi/k$d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/g$b;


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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$c;->a:Lcom/tencent/luggage/wxa/bi/k$d;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$c;->a:Lcom/tencent/luggage/wxa/bi/k$d;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bi/k$d$c;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bi/k$d;->a(Lcom/tencent/luggage/wxa/bi/k$d;)Lcom/tencent/luggage/wxa/bg/j$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/k$d$c;->a:Lcom/tencent/luggage/wxa/bi/k$d;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/bg/j$a;->a(Lcom/tencent/luggage/wxa/bg/j;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
