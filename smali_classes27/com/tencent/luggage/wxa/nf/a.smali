.class public final Lcom/tencent/luggage/wxa/nf/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/nf/a$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x286
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "navigateBackNative"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/nf/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/nf/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/nf/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/nf/a;->a:Lcom/tencent/luggage/wxa/nf/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "navigateBackNative"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sj/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    const-string/jumbo v0, "extraData"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    instance-of v0, v6, Lorg/json/JSONObject;

    .line 22
    .line 23
    const-string/jumbo v1, "forbidAnimation"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    move-object v0, v6

    .line 31
    check-cast v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :cond_3
    :goto_0
    move v0, v2

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    instance-of v0, v6, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    move-object v4, v6

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-object v0, v3

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_0

    .line 60
    :goto_2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    instance-of v2, v1, Lcom/tencent/luggage/wxa/j4/d;

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    check-cast v1, Lcom/tencent/luggage/wxa/j4/d;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move-object v1, v3

    .line 76
    :goto_3
    if-eqz v1, :cond_6

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->k0:Lcom/tencent/luggage/wxa/v4/e;

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    move-object v1, v3

    .line 82
    :goto_4
    instance-of v2, v1, Lcom/tencent/luggage/wxa/v4/e;

    .line 83
    .line 84
    if-eqz v2, :cond_7

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object v5, v3

    .line 89
    :goto_5
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    new-instance v9, Lcom/tencent/luggage/wxa/nf/a$b;

    .line 98
    .line 99
    move-object v1, v9

    .line 100
    move-object v2, p1

    .line 101
    move v3, p3

    .line 102
    move-object v4, p2

    .line 103
    move-object v7, p0

    .line 104
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/nf/a$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/v4/e;Ljava/lang/Object;Lcom/tencent/luggage/wxa/nf/a;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    instance-of p3, p2, Lcom/tencent/luggage/wxa/c5/e;

    .line 115
    .line 116
    if-eqz p3, :cond_8

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    new-instance p3, Lcom/tencent/luggage/wxa/nf/a$c;

    .line 121
    .line 122
    invoke-direct {p3, p2}, Lcom/tencent/luggage/wxa/nf/a$c;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->o()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/nf/a;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
