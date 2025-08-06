.class public final Lcom/tencent/luggage/wxa/v2/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v2/c$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "chooseVideo"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/v2/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v2/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v2/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/v2/c;->a:Lcom/tencent/luggage/wxa/v2/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "compressed"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/v2/g;->b:Lcom/tencent/luggage/wxa/v2/g$a;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/v2/g$a;->a(Lorg/json/JSONObject;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    sget-object v1, Lcom/tencent/luggage/wxa/v2/d;->b:Lcom/tencent/luggage/wxa/v2/d$a;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/v2/d$a;->a(Lorg/json/JSONObject;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    sget-object v1, Lcom/tencent/luggage/wxa/v2/f;->d:Lcom/tencent/luggage/wxa/v2/f;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/v2/f;->a()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-string/jumbo v1, "maxDuration"

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x3c

    .line 37
    .line 38
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/4 v9, 0x1

    .line 43
    if-gtz v8, :cond_0

    .line 44
    .line 45
    const-string/jumbo p2, "fail invalid maxDuration"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    new-instance p2, Lcom/tencent/luggage/wxa/v2/b;

    .line 57
    .line 58
    xor-int/lit8 v7, v0, 0x1

    .line 59
    .line 60
    move-object v2, p2

    .line 61
    move-object v3, p1

    .line 62
    invoke-direct/range {v2 .. v9}, Lcom/tencent/luggage/wxa/v2/b;-><init>(Lcom/tencent/luggage/wxa/yd/d;IIIZII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/v2/b;->c()Lcom/tencent/luggage/wxa/yo/d;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance v1, Lcom/tencent/luggage/wxa/v2/c$b;

    .line 70
    .line 71
    invoke-direct {v1, p1, p3, p0, v0}, Lcom/tencent/luggage/wxa/v2/c$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/v2/c;Z)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v1}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    new-instance v0, Lcom/tencent/luggage/wxa/v2/c$c;

    .line 79
    .line 80
    invoke-direct {v0, p1, p3, p0}, Lcom/tencent/luggage/wxa/v2/c$c;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/v2/c;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 84
    .line 85
    .line 86
    return-void
.end method
