.class public final Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;
.super Lcom/tencent/mobileqq/applets/c$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/model/i;->D1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0006H\u0016J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/biz/pubaccount/accountdetail/model/i$a",
        "Lcom/tencent/mobileqq/applets/c$a;",
        "",
        "e",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "b",
        "unCheckResponseBody",
        "d",
        "c",
        "a",
        "qqpubaccount_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/model/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/applets/c$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(ZLjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->I1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "follow request failure uin: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "unCheckResponseBody"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->I1()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v3, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const-string/jumbo v5, "data card 0xc96 responseBody success, wording="

    .line 29
    .line 30
    .line 31
    aput-object v5, v3, v4

    .line 32
    .line 33
    check-cast p1, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;

    .line 34
    .line 35
    iget-object p1, p1, Ltencent/im/oidb/cmd0xc96/oidb_cmd0xc96$RspBody;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v3, v1

    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    :try_start_0
    const-string/jumbo v0, "uin"

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->uin:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v2, v3

    .line 75
    :goto_0
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "name"

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v2, v3

    .line 93
    :goto_1
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "summary"

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move-object v2, v3

    .line 111
    :goto_2
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "certified"

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    iget v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->certifiedGrade:I

    .line 126
    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object v2, v3

    .line 133
    :goto_3
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, "find.mp.qq.com"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "post.mp.qq.com"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "article.mp.qq.com"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, "follow"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, p1, v0, v3}, Lcom/tencent/mobileqq/jsp/ag;->x(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catch_0
    move-exception p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->F1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_6

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    iput v1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 188
    .line 189
    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/model/i$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/model/i;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/model/i;->H1()Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_8

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDataCardFragment;->Sh(I)V

    .line 198
    .line 199
    .line 200
    :cond_8
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method
