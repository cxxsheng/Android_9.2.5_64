.class public final Lcom/tencent/luggage/wxa/v3/m$b$f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/v3/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/m$b$f;->a(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/v3/m$b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/yo/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/v3/e;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/v3/e;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/v3/e;->a(Lcom/tencent/luggage/wxa/v3/d;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/v3/e;->a(Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/v3/b;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 42
    .line 43
    new-array v0, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "ok"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x2

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget v0, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "on OpenSDKApiClient.Callback, errCode:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v4, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, ", errMsg:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v4, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iget v3, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string/jumbo v4, "sdkErrCode"

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    .line 125
    .line 126
    const-string/jumbo v3, "resp.errStr"

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "sdkErrMsg"

    .line 133
    .line 134
    .line 135
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 139
    .line 140
    new-array v1, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const-string/jumbo v5, "fail"

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4, v5, v0}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    aput-object v0, v1, v2

    .line 156
    .line 157
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/v3/n;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->d:Ljava/lang/String;

    .line 170
    .line 171
    const-string/jumbo v2, "ticket"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/tencent/luggage/wxa/v3/m$b$f$b$a;

    .line 178
    .line 179
    iget-object v3, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 180
    .line 181
    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/v3/m$b$f$b$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lcom/tencent/luggage/wxa/v3/m$b$f$b$b;

    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->b:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 189
    .line 190
    invoke-direct {v3, v4, v5}, Lcom/tencent/luggage/wxa/v3/m$b$f$b$b;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/v3/n;-><init>(Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/n;->b()V

    .line 197
    .line 198
    .line 199
    :goto_0
    return-void
.end method

.method public bridge synthetic onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/m$b$f$b;->a(Lcom/tencent/mm/opensdk/modelbiz/WXLaunchWxaRedirectingPage$Resp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
