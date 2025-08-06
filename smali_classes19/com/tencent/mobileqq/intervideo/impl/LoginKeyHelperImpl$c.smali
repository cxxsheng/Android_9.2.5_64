.class Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/appcommon/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->getAccessToken(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->f:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v0, -0x2712

    .line 21
    .line 22
    invoke-interface {p1, p3, p2, v0}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;

    .line 27
    .line 28
    invoke-direct {p3}, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;-><init>()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 32
    .line 33
    .line 34
    iget-object p1, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "0"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->apk_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->f:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput v0, p1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->i:I

    .line 63
    .line 64
    iget-object p1, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->f:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 75
    .line 76
    iget-object v1, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->a:Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    iget-object p1, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->f:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 95
    .line 96
    iget-object v1, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->b:Ljava/lang/String;

    .line 103
    .line 104
    :cond_2
    iget-object p1, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->f:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 115
    .line 116
    iget-object p3, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    iput-object p3, p1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->c:Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->f:Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl;->mAccountInfo:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    iput-wide v1, p1, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$a;->e:J

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 135
    .line 136
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->e:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {p1, p3, v0, p2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-string/jumbo p1, "\u83b7\u53d6\u7968\u636e\u5931\u8d25"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "XProxy"

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget-object p3, p3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    invoke-interface {p1, v2, p2, p3}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 171
    .line 172
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {p1, p3, p2, p2}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, "\u83b7\u53d6\u7968\u636e\u9519\u8bef\u7801\u4e0d\u4e3aint"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void

    .line 184
    :catch_1
    move-exception p1

    .line 185
    iget-object p3, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->d:Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/impl/LoginKeyHelperImpl$c;->e:Ljava/lang/String;

    .line 188
    .line 189
    const/16 v1, -0x2713

    .line 190
    .line 191
    invoke-interface {p3, v0, p2, v1}, Lcom/tencent/mobileqq/intervideo/ILoginKeyHelper$b;->a(Ljava/lang/String;ZI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    return-void
.end method
