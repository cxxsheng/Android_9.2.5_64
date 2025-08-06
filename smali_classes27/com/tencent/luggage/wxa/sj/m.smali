.class public Lcom/tencent/luggage/wxa/sj/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sj/k;


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/sj/m;


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Ljava/util/Collection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/sj/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/sj/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/sj/m;->c:Lcom/tencent/luggage/wxa/sj/m;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->a:Ljava/util/Collection;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->a:Ljava/util/Collection;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/luggage/wxa/gg/b$b;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->a:Ljava/util/Collection;

    .line 26
    .line 27
    const-class v1, Lcom/tencent/luggage/wxa/gg/c$b;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->a:Ljava/util/Collection;

    .line 33
    .line 34
    const-class v1, Lcom/tencent/luggage/wxa/of/f$b;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 40
    .line 41
    const-class v1, Lcom/tencent/luggage/wxa/te/f;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 47
    .line 48
    const-class v1, Lcom/tencent/luggage/wxa/zf/c;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 54
    .line 55
    const-class v1, Lcom/tencent/luggage/wxa/ae/j;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 61
    .line 62
    const-class v2, Lcom/tencent/luggage/wxa/ae/l;

    .line 63
    .line 64
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 68
    .line 69
    const-class v2, Lcom/tencent/luggage/wxa/ae/k;

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 75
    .line 76
    const-class v2, Lcom/tencent/luggage/wxa/ae/g;

    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 82
    .line 83
    const-class v2, Lcom/tencent/luggage/wxa/ae/h;

    .line 84
    .line 85
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 94
    .line 95
    const-class v1, Lcom/tencent/luggage/wxa/ae/m;

    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    .line 101
    .line 102
    const-class v1, Lcom/tencent/mm/plugin/appbrand/jsapi/audio/a;

    .line 103
    .line 104
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/c;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/sj/m;->a(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Class;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/m;->b:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/sj/m;->a:Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method
