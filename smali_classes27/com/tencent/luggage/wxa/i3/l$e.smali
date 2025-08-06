.class public final Lcom/tencent/luggage/wxa/i3/l$e;
.super Lcom/tencent/luggage/wxa/i3/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/l;->a(Lcom/tencent/luggage/wxa/p5/f;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/in/h6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/i3/d;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/n3/h;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/n3/h;->a(Lcom/tencent/luggage/wxa/in/s8;)V

    .line 12
    .line 13
    .line 14
    const-class p2, Lcom/tencent/luggage/wxa/cj/c;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/luggage/wxa/cj/c;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/n3/e;->a(Lcom/tencent/luggage/wxa/cj/c;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
