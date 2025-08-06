.class public final enum Lcom/tencent/luggage/wxa/z8/d$b$d;
.super Lcom/tencent/luggage/wxa/z8/d$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/z8/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/z8/d$b;-><init>(Ljava/lang/String;ILcom/tencent/luggage/wxa/z8/d$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/z8/c;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/z8/d$b;->c:Lcom/tencent/luggage/wxa/z8/d$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/z8/d$b;->a(Lcom/tencent/luggage/wxa/z8/c;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z8/c;->c()Lcom/tencent/luggage/wxa/z8/c$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcom/tencent/luggage/wxa/z8/c$a;->c:Lcom/tencent/luggage/wxa/z8/c$a;

    .line 14
    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method
