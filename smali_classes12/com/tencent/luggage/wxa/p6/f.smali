.class public Lcom/tencent/luggage/wxa/p6/f;
.super Lcom/tencent/luggage/wxa/fo/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/bi/i;


# annotations
.annotation runtime Lcom/tencent/luggage/wxa/go/b;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fo/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Handler;)Lcom/tencent/luggage/wxa/yg/g;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/luggage/wxa/zk/a;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/p6/f$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/tencent/luggage/wxa/p6/f$a;-><init>(Lcom/tencent/luggage/wxa/p6/f;Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/tencent/luggage/wxa/p6/f$b;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/p6/f$b;-><init>(Lcom/tencent/luggage/wxa/p6/f;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/wxa/zk/a;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
