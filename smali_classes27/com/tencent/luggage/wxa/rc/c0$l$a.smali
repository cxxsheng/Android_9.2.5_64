.class public Lcom/tencent/luggage/wxa/rc/c0$l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dp/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/rc/c0$l;->a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/luggage/wxa/rc/c0$l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0$l;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$l$a;->c:Lcom/tencent/luggage/wxa/rc/c0$l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/rc/c0$l$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/rc/c0$l$a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/v;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, ".nomedia"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    xor-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/luggage/wxa/rc/j;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/rc/j;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/c0$l$a;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v1, Lcom/tencent/luggage/wxa/rc/j;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$l$a;->b:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    return v0
.end method
