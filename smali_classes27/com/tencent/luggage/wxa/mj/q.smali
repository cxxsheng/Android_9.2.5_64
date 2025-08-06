.class public final Lcom/tencent/luggage/wxa/mj/q;
.super Lcom/tencent/luggage/wxa/yd/p;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/mj/q$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x55e

.field public static final NAME:Ljava/lang/String; = "onMenuButtonBoundingClientRectWeightChange"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/mj/q$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/mj/q$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mj/q$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/mj/q;->a:Lcom/tencent/luggage/wxa/mj/q$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mj/k;->a(Lcom/tencent/luggage/wxa/ic/d;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/l;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mj/k;->a(Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/k;->b(Lcom/tencent/luggage/wxa/lj/v;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 33
    .line 34
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/l;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/k;->a(Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    :catch_0
    :cond_3
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yd/p1;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ic/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/k;->a(Lcom/tencent/luggage/wxa/ic/l;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
