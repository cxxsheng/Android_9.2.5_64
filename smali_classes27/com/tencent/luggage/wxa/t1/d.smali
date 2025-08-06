.class public abstract Lcom/tencent/luggage/wxa/t1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/i/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/t1/d$a;,
        Lcom/tencent/luggage/wxa/t1/d$d;,
        Lcom/tencent/luggage/wxa/t1/d$c;,
        Lcom/tencent/luggage/wxa/t1/d$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/t1/d$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/t1/d$a;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const-string/jumbo p1, "MicroMsg.BaseImageStreamFetcherWxa"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "hy: construct fetcher with config %s env %s"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
