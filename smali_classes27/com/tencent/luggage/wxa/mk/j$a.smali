.class public final Lcom/tencent/luggage/wxa/mk/j$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/mk/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/luggage/wxa/mk/a;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/luggage/wxa/mk/f;->a:Lcom/tencent/luggage/wxa/mk/f;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/ic/b0;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/ic/b0;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/mk/i;->b:Lcom/tencent/luggage/wxa/mk/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/mk/h;->b:Lcom/tencent/luggage/wxa/mk/h;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/mk/g;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/mk/g;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p1
.end method
