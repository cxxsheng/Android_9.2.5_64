.class public final Lcom/tencent/luggage/wxa/kf/i;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/kf/i$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x51a

.field public static final NAME:Ljava/lang/String; = "postMessageToReferrerMiniProgram"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/kf/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kf/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/kf/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/kf/i;->a:Lcom/tencent/luggage/wxa/kf/i$a;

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
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "env"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "extraData"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    instance-of v0, p2, Lcom/tencent/luggage/wxa/c5/e;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p2, Lcom/tencent/luggage/wxa/c5/e;

    .line 42
    .line 43
    move-object v3, p2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v3, v1

    .line 46
    :goto_0
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-object p2, p2, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 53
    .line 54
    iget p2, p2, Lcom/tencent/luggage/wxa/fd/n;->a:I

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    if-ne v0, p2, :cond_3

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->d0()Lcom/tencent/luggage/wxa/ic/g;

    .line 60
    .line 61
    .line 62
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalAccessError; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->Q()Lcom/tencent/luggage/wxa/ic/g;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_1
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/luggage/wxa/kf/i$b;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    move-object v2, p2

    .line 74
    move-object v5, p1

    .line 75
    move v6, p3

    .line 76
    move-object v7, p0

    .line 77
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/kf/i$b;-><init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/c5/e;Ljava/lang/Object;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/kf/i;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    :cond_2
    if-nez v1, :cond_4

    .line 86
    .line 87
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    sget-object p2, Lcom/tencent/luggage/wxa/bf/h;->d:Lcom/tencent/luggage/wxa/bf/c;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    :cond_5
    if-nez v1, :cond_6

    .line 109
    .line 110
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/kf/i;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
