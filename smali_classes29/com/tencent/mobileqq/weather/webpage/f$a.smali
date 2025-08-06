.class public final Lcom/tencent/mobileqq/weather/webpage/f$a;
.super Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/weather/webpage/f;->k(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/weather/util/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/weather/webpage/f$a",
        "Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;",
        "",
        "resultCode",
        "",
        "unreadCnt",
        "",
        "c",
        "qq-weather-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/weather/webpage/a;

.field final synthetic c:Lcom/tencent/mobileqq/weather/util/a;

.field final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/weather/webpage/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/weather/webpage/a;Lcom/tencent/mobileqq/weather/util/a;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/weather/webpage/a;",
            "Lcom/tencent/mobileqq/weather/util/a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/tencent/mobileqq/weather/webpage/a;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->b:Lcom/tencent/mobileqq/weather/webpage/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->c:Lcom/tencent/mobileqq/weather/util/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->e:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountCommonMrg$a;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/weather/webpage/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public c(IJ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/weather/webpage/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/weather/util/d;->a:Lcom/tencent/mobileqq/weather/util/d;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->b:Lcom/tencent/mobileqq/weather/webpage/a;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->c:Lcom/tencent/mobileqq/weather/util/a;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v4}, Lcom/tencent/mobileqq/weather/util/d;->e(Lcom/tencent/mobileqq/weather/webpage/a;Lcom/tencent/mobileqq/weather/util/a;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    cmp-long p2, p2, v4

    .line 48
    .line 49
    if-lez p2, :cond_1

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/tencent/mobileqq/weather/webpage/a;

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/webpage/a;->f()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_4

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->c:Lcom/tencent/mobileqq/weather/util/a;

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/util/a;->e()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 83
    .line 84
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Lcom/tencent/mobileqq/weather/webpage/a;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/webpage/a;->f()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "hippy week page url, startNewWeatherWebPageActivity-->page url :  "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p2, ";redpoint : "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const-string/jumbo p3, "WeatherWebPageHelper"

    .line 120
    .line 121
    .line 122
    invoke-static {p3, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 126
    .line 127
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lcom/tencent/mobileqq/weather/webpage/a;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/mobileqq/weather/webpage/a;->f()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    const-string/jumbo p3, "1"

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    const-string/jumbo p3, "0"

    .line 142
    .line 143
    .line 144
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, "&hasredpoint="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string/jumbo p3, "page_url"

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/weather/util/d;->h(Ljava/util/HashMap;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    sget-object p3, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 178
    .line 179
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/weather/util/g;->L(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_5

    .line 184
    .line 185
    sget-object p2, Lcom/tencent/mobileqq/weather/data/f;->a:Lcom/tencent/mobileqq/weather/data/f;

    .line 186
    .line 187
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/weather/data/f;->r(I)V

    .line 188
    .line 189
    .line 190
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/weather/util/g;->a:Lcom/tencent/mobileqq/weather/util/g;

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/weather/util/g;->G(Ljava/util/Map;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->e:Landroid/content/Context;

    .line 199
    .line 200
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/weather/webpage/f;->o(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/weather/webpage/f$a;->e:Landroid/content/Context;

    .line 205
    .line 206
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/weather/webpage/f;->n(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/weather/util/d;->b()V

    .line 210
    .line 211
    .line 212
    return-void
.end method
