.class public final Lcom/tencent/luggage/wxa/v6/c$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v6/c;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k7/f;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/v6/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k7/f;Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/v6/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v6/c$h;->a:Lcom/tencent/luggage/wxa/k7/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v6/c$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v6/c$h;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v6/c$h;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/v6/c$h;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/v6/c$h;->f:Lcom/tencent/luggage/wxa/v6/c;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/v6/c$f;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/v6/c$h;->b(Lcom/tencent/luggage/wxa/v6/c$f;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/tencent/luggage/wxa/v6/c$f;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "invoke appId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " callbackId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " navigateBackOnTransferFailure"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "Luggage.Wxa.JsApiNavigateToMiniProgramBridged"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->D()V

    .line 45
    .line 46
    .line 47
    if-nez p4, :cond_0

    .line 48
    .line 49
    const-string/jumbo p4, ""

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 p0, 0x2

    .line 53
    const/4 v0, 0x0

    .line 54
    const-string/jumbo v1, "fail"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p4, v1, v2, p0, v0}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "fail "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    :cond_1
    invoke-virtual {p3, p4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p2, p0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v6/c$h;->a:Lcom/tencent/luggage/wxa/k7/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v6/c$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/luggage/wxa/v6/c$d;->Y0:Lcom/tencent/luggage/wxa/v6/c$d$b;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v6/c$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.luggage.standalone_ext.config.RuntimeSDKInitConfigBase"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v3, Lcom/tencent/luggage/wxa/r5/a;

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/v6/c$d$b;->a(Lcom/tencent/luggage/wxa/r5/a;)Lcom/tencent/luggage/wxa/v6/c$d;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v6/c$h;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v6/c$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 36
    .line 37
    iput-object v3, v2, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Lcom/tencent/luggage/wxa/ck/e;

    .line 40
    .line 41
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 v5, 0x40d

    .line 45
    .line 46
    iput v5, v3, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/j4/d;->a(Lcom/tencent/luggage/wxa/ck/e;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v2, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iput-object v5, v3, Lcom/tencent/luggage/wxa/fd/n;->b:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    iput v5, v3, Lcom/tencent/luggage/wxa/fd/n;->a:I

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v3, Lcom/tencent/luggage/wxa/fd/n;->f:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v6/c$h;->a:Lcom/tencent/luggage/wxa/k7/f;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.luggage.wxa.standalone_open_runtime.jsapi.JsApiNavigateToMiniProgramBridged.BridgedWxaRuntime"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/tencent/luggage/wxa/v6/c$f;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v6/c$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v3/c$c;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/v3/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    .line 102
    .line 103
    new-instance v3, Lcom/tencent/luggage/wxa/v6/c$h$a;

    .line 104
    .line 105
    invoke-direct {v3, v1}, Lcom/tencent/luggage/wxa/v6/c$h$a;-><init>(Lcom/tencent/luggage/wxa/v3/c;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v3}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    .line 109
    .line 110
    .line 111
    sget-object v2, Lcom/tencent/luggage/wxa/v3/m;->a:Lcom/tencent/luggage/wxa/v3/m;

    .line 112
    .line 113
    new-instance v3, Lcom/tencent/luggage/wxa/v3/d;

    .line 114
    .line 115
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/v3/d;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v6/c$h;->d:Lorg/json/JSONObject;

    .line 119
    .line 120
    iget v6, p0, Lcom/tencent/luggage/wxa/v6/c$h;->e:I

    .line 121
    .line 122
    iput-object v1, v3, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 123
    .line 124
    const-string/jumbo v1, "sdk_navigateToMiniProgram"

    .line 125
    .line 126
    .line 127
    iput-object v1, v3, Lcom/tencent/luggage/wxa/v3/d;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v3, Lcom/tencent/luggage/wxa/v3/d;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput v6, v3, Lcom/tencent/luggage/wxa/v3/d;->d:I

    .line 136
    .line 137
    iput v5, v3, Lcom/tencent/luggage/wxa/v3/d;->e:I

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/v3/m;->a(Lcom/tencent/luggage/wxa/v3/d;)Lcom/tencent/luggage/wxa/yo/d;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-instance v2, Lcom/tencent/luggage/wxa/v6/c$h$b;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v6/c$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 146
    .line 147
    iget v4, p0, Lcom/tencent/luggage/wxa/v6/c$h;->e:I

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v6/c$h;->f:Lcom/tencent/luggage/wxa/v6/c;

    .line 150
    .line 151
    invoke-direct {v2, v3, v4, v5, v0}, Lcom/tencent/luggage/wxa/v6/c$h$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;Lcom/tencent/luggage/wxa/v6/c$f;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$c;)Lcom/tencent/luggage/wxa/yo/e;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v2, Lcom/tencent/luggage/wxa/v6/c$h$c;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v6/c$h;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 161
    .line 162
    iget v4, p0, Lcom/tencent/luggage/wxa/v6/c$h;->e:I

    .line 163
    .line 164
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v6/c$h;->f:Lcom/tencent/luggage/wxa/v6/c;

    .line 165
    .line 166
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/tencent/luggage/wxa/v6/c$h$c;-><init>(Lcom/tencent/luggage/wxa/v6/c$f;Lcom/tencent/luggage/wxa/ic/d;ILcom/tencent/luggage/wxa/v6/c;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/yo/e;->a(Lcom/tencent/luggage/wxa/yo/e$a;)Lcom/tencent/luggage/wxa/yo/e;

    .line 170
    .line 171
    .line 172
    return-void
.end method
