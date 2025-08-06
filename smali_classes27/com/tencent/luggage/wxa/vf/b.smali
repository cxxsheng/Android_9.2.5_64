.class public abstract Lcom/tencent/luggage/wxa/vf/b;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vf/b$b;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/vf/b$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vf/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vf/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vf/b;->e:Lcom/tencent/luggage/wxa/vf/b$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string/jumbo v0, "techName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "function"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resultKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "retConverter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vf/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/luggage/wxa/vf/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vf/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/tencent/luggage/wxa/vf/b;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    .line 1
    sget-object p4, Lcom/tencent/luggage/wxa/vf/b$a;->a:Lcom/tencent/luggage/wxa/vf/b$a;

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/vf/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vf/b;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vf/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/vf/b;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vf/b;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 3

    .line 1
    const-string/jumbo p2, "MicroMsg.AppBrand.AbsJsApiNFCTechGetAsync"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "invoke, env is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/yd/f0;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/wf/f;->c:Lcom/tencent/luggage/wxa/wf/f$b;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wf/f$b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/wf/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "invoke, can not get activity"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    new-array p2, p2, [Lkotlin/Pair;

    .line 38
    .line 39
    const/16 v0, 0x32d2

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "errCode"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v1, p2, v2

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v1, "fail:unknown"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, v1, p2}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-interface {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "invoke, appId: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/luggage/wxa/vf/b;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vf/b;->b:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/luggage/wxa/vf/b$c;

    .line 100
    .line 101
    invoke-direct {v2, p1, p3, p0}, Lcom/tencent/luggage/wxa/vf/b$c;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/vf/b;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {v0, p2, v1, p1, v2}, Lcom/tencent/luggage/wxa/wf/f;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/xf/a;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
