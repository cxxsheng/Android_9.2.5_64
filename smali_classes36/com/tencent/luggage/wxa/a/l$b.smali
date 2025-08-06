.class public abstract Lcom/tencent/luggage/wxa/a/l$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/luggage/wxa/a/l$b;->a:Ljava/util/Map;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->a:Lcom/tencent/luggage/wxa/a/f$a;

    .line 11
    .line 12
    const-string/jumbo v2, "none"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->b:Lcom/tencent/luggage/wxa/a/f$a;

    .line 19
    .line 20
    const-string/jumbo v2, "xMinYMin"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->c:Lcom/tencent/luggage/wxa/a/f$a;

    .line 27
    .line 28
    const-string/jumbo v2, "xMidYMin"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->d:Lcom/tencent/luggage/wxa/a/f$a;

    .line 35
    .line 36
    const-string/jumbo v2, "xMaxYMin"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->e:Lcom/tencent/luggage/wxa/a/f$a;

    .line 43
    .line 44
    const-string/jumbo v2, "xMinYMid"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->f:Lcom/tencent/luggage/wxa/a/f$a;

    .line 51
    .line 52
    const-string/jumbo v2, "xMidYMid"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->g:Lcom/tencent/luggage/wxa/a/f$a;

    .line 59
    .line 60
    const-string/jumbo v2, "xMaxYMid"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->h:Lcom/tencent/luggage/wxa/a/f$a;

    .line 67
    .line 68
    const-string/jumbo v2, "xMinYMax"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->i:Lcom/tencent/luggage/wxa/a/f$a;

    .line 75
    .line 76
    const-string/jumbo v2, "xMidYMax"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lcom/tencent/luggage/wxa/a/f$a;->j:Lcom/tencent/luggage/wxa/a/f$a;

    .line 83
    .line 84
    const-string/jumbo v2, "xMaxYMax"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/f$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/a/l$b;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/a/f$a;

    .line 8
    .line 9
    return-object p0
.end method
