.class public abstract Lcom/tencent/luggage/wxa/m4/b$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "h"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/b;
.end method

.method public final b(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/b;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m4/b$h;->a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/m4/g;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/m4/g;-><init>(Lcom/tencent/luggage/wxa/dk/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/m4/h;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/m4/h;-><init>(Lcom/tencent/luggage/wxa/dk/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/m4/i;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/m4/i;-><init>(Lcom/tencent/luggage/wxa/dk/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/luggage/wxa/m4/j;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/m4/j;-><init>(Lcom/tencent/luggage/wxa/dk/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$f;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
