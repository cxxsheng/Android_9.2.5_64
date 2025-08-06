.class public Lcom/tencent/luggage/wxa/rc/c0$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/c0$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$l;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->i:Lcom/tencent/luggage/wxa/rc/l;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->k:Lcom/tencent/luggage/wxa/rc/l;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/tencent/luggage/wxa/rc/c0$l$a;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/luggage/wxa/rc/c0$l$a;-><init>(Lcom/tencent/luggage/wxa/rc/c0$l;Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/dp/v;->a(Lcom/tencent/luggage/wxa/dp/w;)[Lcom/tencent/luggage/wxa/dp/v;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    aget-object p1, p2, p1

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/luggage/wxa/uk/i;

    .line 44
    .line 45
    iput-object v0, p1, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 48
    .line 49
    return-object p1
.end method
