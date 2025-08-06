.class public Lmq3/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public b:Lcom/tencent/mobileqq/pb/PBStringField;

.field public c:Lcom/tencent/mobileqq/pb/PBStringField;

.field public d:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public e:Lcom/tencent/mobileqq/pb/PBStringField;

.field public f:Lcom/tencent/mobileqq/pb/PBStringField;

.field public g:Lcom/tencent/mobileqq/pb/PBStringField;

.field public h:Lcom/tencent/mobileqq/pb/PBStringField;

.field public i:Lcom/tencent/mobileqq/pb/PBStringField;

.field public j:Lcom/tencent/mobileqq/pb/PBStringField;

.field public k:Lcom/tencent/mobileqq/pb/PBStringField;

.field public l:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public m:Lcom/tencent/mobileqq/pb/PBStringField;

.field public n:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qconn/protofile/appType$PassData;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/tencent/mobileqq/pb/PBStringField;

.field public p:Lcom/tencent/mobileqq/pb/PBStringField;

.field public q:Lcom/tencent/mobileqq/pb/PBStringField;

.field public r:Lcom/tencent/qconn/protofile/auth$ProxyAuthResponse;

.field public s:Lcom/tencent/mobileqq/pb/PBStringField;

.field public t:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lmq3/b;->a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lmq3/b;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lmq3/b;->c:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lmq3/b;->d:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lmq3/b;->e:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lmq3/b;->f:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lmq3/b;->g:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lmq3/b;->h:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lmq3/b;->i:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lmq3/b;->j:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lmq3/b;->k:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lmq3/b;->l:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lmq3/b;->m:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    const-class v2, Lcom/tencent/qconn/protofile/appType$PassData;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lmq3/b;->n:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lmq3/b;->o:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lmq3/b;->p:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lmq3/b;->q:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    new-instance v2, Lcom/tencent/qconn/protofile/auth$ProxyAuthResponse;

    .line 115
    .line 116
    invoke-direct {v2}, Lcom/tencent/qconn/protofile/auth$ProxyAuthResponse;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lmq3/b;->r:Lcom/tencent/qconn/protofile/auth$ProxyAuthResponse;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lmq3/b;->s:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lmq3/b;->t:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    return-void
.end method

.method public static a(Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;)Lmq3/b;
    .locals 2

    .line 1
    new-instance v0, Lmq3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmq3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iput-object v1, v0, Lmq3/b;->a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    iput-object v1, v0, Lmq3/b;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    iput-object v1, v0, Lmq3/b;->c:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 19
    .line 20
    iput-object v1, v0, Lmq3/b;->d:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    iput-object v1, v0, Lmq3/b;->e:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    iput-object v1, v0, Lmq3/b;->f:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->encrytoken:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    iput-object v1, v0, Lmq3/b;->g:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    iput-object v1, v0, Lmq3/b;->h:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    iput-object v1, v0, Lmq3/b;->i:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    iput-object v1, v0, Lmq3/b;->j:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->md5key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    iput-object v1, v0, Lmq3/b;->k:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->sendinstall:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    iput-object v1, v0, Lmq3/b;->l:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->installwording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    iput-object v1, v0, Lmq3/b;->m:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->passDataResp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    iput-object v1, v0, Lmq3/b;->n:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->signQQkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    iput-object v1, v0, Lmq3/b;->o:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->md5QQkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    iput-object v1, v0, Lmq3/b;->p:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->callbackURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    iput-object v1, v0, Lmq3/b;->q:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/tencent/protofile/sdkauthorize/SdkAuthorize$AuthorizeResponse;->pause_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    iput-object p0, v0, Lmq3/b;->t:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    return-object v0
.end method

.method public static b(Lcom/tencent/qconn/protofile/auth$AuthResponse;)Lmq3/b;
    .locals 2

    .line 1
    new-instance v0, Lmq3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmq3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    iput-object v1, v0, Lmq3/b;->a:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    iput-object v1, v0, Lmq3/b;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    iput-object v1, v0, Lmq3/b;->c:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 19
    .line 20
    iput-object v1, v0, Lmq3/b;->d:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    iput-object v1, v0, Lmq3/b;->e:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    iput-object v1, v0, Lmq3/b;->f:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->encrytoken:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    iput-object v1, v0, Lmq3/b;->g:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    iput-object v1, v0, Lmq3/b;->h:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    iput-object v1, v0, Lmq3/b;->i:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->pass_data_resp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    iput-object v1, v0, Lmq3/b;->n:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->callback_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    iput-object v1, v0, Lmq3/b;->q:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->proxy_auth_resp:Lcom/tencent/qconn/protofile/auth$ProxyAuthResponse;

    .line 51
    .line 52
    iput-object v1, v0, Lmq3/b;->r:Lcom/tencent/qconn/protofile/auth$ProxyAuthResponse;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/tencent/qconn/protofile/auth$AuthResponse;->code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    iput-object p0, v0, Lmq3/b;->s:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    return-object v0
.end method
