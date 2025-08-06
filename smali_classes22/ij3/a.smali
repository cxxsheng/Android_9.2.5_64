.class public final Lij3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lij3/a;",
        "",
        "Lorg/json/JSONObject;",
        "params",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "promise",
        "Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;",
        "a",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lij3/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lij3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lij3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lij3/a;->a:Lij3/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)Lcom/tencent/mobileqq/zplan/avatar/api/hippy/BaseHippyUeActionHandler;
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "promise"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "params:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "HippyUeActionProvider_"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "actionType"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v1, "actionParam"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    new-instance p1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    new-instance v1, Ljj3/e;

    .line 66
    .line 67
    invoke-direct {v1, v0, p1, p2}, Ljj3/e;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_1
    new-instance v1, Ljj3/h;

    .line 72
    .line 73
    invoke-direct {v1, v0, p1, p2}, Ljj3/h;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    new-instance v1, Ljj3/i;

    .line 78
    .line 79
    invoke-direct {v1, v0, p1, p2}, Ljj3/i;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_3
    new-instance v1, Ljj3/g;

    .line 84
    .line 85
    invoke-direct {v1, v0, p1, p2}, Ljj3/g;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_4
    new-instance v1, Ljj3/f;

    .line 90
    .line 91
    invoke-direct {v1, v0, p1, p2}, Ljj3/f;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    new-instance v1, Ljj3/c;

    .line 96
    .line 97
    invoke-direct {v1, v0, p1, p2}, Ljj3/c;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    new-instance v1, Ljj3/j;

    .line 102
    .line 103
    invoke-direct {v1, v0, p1, p2}, Ljj3/j;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_7
    new-instance v1, Ljj3/b;

    .line 108
    .line 109
    invoke-direct {v1, v0, p1, p2}, Ljj3/b;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_8
    new-instance v1, Ljj3/k;

    .line 114
    .line 115
    invoke-direct {v1, v0, p1, p2}, Ljj3/k;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_9
    new-instance v1, Ljj3/d;

    .line 120
    .line 121
    invoke-direct {v1, v0, p1, p2}, Ljj3/d;-><init>(ILorg/json/JSONObject;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
