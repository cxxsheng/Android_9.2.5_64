.class public final Ltvideo/RequestHead;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvideo/RequestHead$b;,
        Ltvideo/RequestHead$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Ltvideo/RequestHead;",
        "Ltvideo/RequestHead$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/RequestHead;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final bucket_info:Ltvideo/BucketInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.BucketInfo#ADAPTER"
        jsonName = "bucketInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation
.end field

.field public final callee:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final client_report_info:Ltvideo/ClientReportInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.ClientReportInfo#ADAPTER"
        jsonName = "clientReportInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x13
    .end annotation
.end field

.field public final cookie:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final device_info:Ltvideo/DeviceInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.DeviceInfo#ADAPTER"
        jsonName = "deviceInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final env_info:Ltvideo/EnvInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.EnvInfo#ADAPTER"
        jsonName = "envInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x12
    .end annotation
.end field

.field public final extra_request_head:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "extraRequestHead"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final flag_info:Ltvideo/FlagInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.FlagInfo#ADAPTER"
        jsonName = "flagInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
    .end annotation
.end field

.field public final func:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final location_info:Ltvideo/LocationInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.LocationInfo#ADAPTER"
        jsonName = "locationInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field public final login_token:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.LoginToken#ADAPTER"
        jsonName = "loginToken"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/LoginToken;",
            ">;"
        }
    .end annotation
.end field

.field public final network_info:Ltvideo/NetworkInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.NetworkInfo#ADAPTER"
        jsonName = "networkInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final ott_info:Ltvideo/OttInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.OttInfo#ADAPTER"
        jsonName = "ottInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x11
    .end annotation
.end field

.field public final portrait_info:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.PortraitInfo#ADAPTER"
        jsonName = "portraitInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xc
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/PortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final refresh_token_request:Ltvideo/RefreshTokenRequest;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.RefreshTokenRequest#ADAPTER"
        jsonName = "refreshTokenRequest"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation
.end field

.field public final request_id:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "requestId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final safe_info:Ltvideo/SafeInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.SafeInfo#ADAPTER"
        jsonName = "safeInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final unique_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "uniqueId"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xd
    .end annotation
.end field

.field public final user_status_info:Ltvideo/UserStatusInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.UserStatusInfo#ADAPTER"
        jsonName = "userStatusInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xe
    .end annotation
.end field

.field public final version_info:Ltvideo/VersionInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.VersionInfo#ADAPTER"
        jsonName = "versionInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltvideo/RequestHead$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/RequestHead$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltvideo/RequestHead;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltvideo/RequestHead$a;Lokio/ByteString;)V
    .locals 1

    .line 1
    sget-object v0, Ltvideo/RequestHead;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 4
    .line 5
    .line 6
    iget p2, p1, Ltvideo/RequestHead$a;->a:I

    .line 7
    .line 8
    iput p2, p0, Ltvideo/RequestHead;->request_id:I

    .line 9
    .line 10
    iget-object p2, p1, Ltvideo/RequestHead$a;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iput-object p2, p0, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p1, Ltvideo/RequestHead$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iput-object p2, p0, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p2, p1, Ltvideo/RequestHead$a;->d:Ltvideo/SafeInfo;

    .line 23
    .line 24
    iput-object p2, p0, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 25
    .line 26
    const-string/jumbo p2, "login_token"

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Ltvideo/RequestHead$a;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p2, v0}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    .line 36
    .line 37
    iget-object p2, p1, Ltvideo/RequestHead$a;->f:Ltvideo/DeviceInfo;

    .line 38
    .line 39
    iput-object p2, p0, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 40
    .line 41
    iget-object p2, p1, Ltvideo/RequestHead$a;->g:Ltvideo/VersionInfo;

    .line 42
    .line 43
    iput-object p2, p0, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 44
    .line 45
    iget-object p2, p1, Ltvideo/RequestHead$a;->h:Ltvideo/NetworkInfo;

    .line 46
    .line 47
    iput-object p2, p0, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 48
    .line 49
    iget-object p2, p1, Ltvideo/RequestHead$a;->i:Ltvideo/LocationInfo;

    .line 50
    .line 51
    iput-object p2, p0, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 52
    .line 53
    iget-object p2, p1, Ltvideo/RequestHead$a;->j:Ltvideo/FlagInfo;

    .line 54
    .line 55
    iput-object p2, p0, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 56
    .line 57
    iget-object p2, p1, Ltvideo/RequestHead$a;->k:Ltvideo/BucketInfo;

    .line 58
    .line 59
    iput-object p2, p0, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 60
    .line 61
    const-string/jumbo p2, "portrait_info"

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Ltvideo/RequestHead$a;->l:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {p2, v0}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    .line 71
    .line 72
    iget-object p2, p1, Ltvideo/RequestHead$a;->m:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    iput-object p2, p0, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p2, p1, Ltvideo/RequestHead$a;->n:Ltvideo/UserStatusInfo;

    .line 79
    .line 80
    iput-object p2, p0, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 81
    .line 82
    const-string/jumbo p2, "extra_request_head"

    .line 83
    .line 84
    .line 85
    iget-object v0, p1, Ltvideo/RequestHead$a;->o:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {p2, v0}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    .line 92
    .line 93
    const-string/jumbo p2, "cookie"

    .line 94
    .line 95
    .line 96
    iget-object v0, p1, Ltvideo/RequestHead$a;->p:Ljava/util/Map;

    .line 97
    .line 98
    invoke-static {p2, v0}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    .line 103
    .line 104
    iget-object p2, p1, Ltvideo/RequestHead$a;->q:Ltvideo/OttInfo;

    .line 105
    .line 106
    iput-object p2, p0, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 107
    .line 108
    iget-object p2, p1, Ltvideo/RequestHead$a;->r:Ltvideo/EnvInfo;

    .line 109
    .line 110
    iput-object p2, p0, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 111
    .line 112
    iget-object p2, p1, Ltvideo/RequestHead$a;->s:Ltvideo/ClientReportInfo;

    .line 113
    .line 114
    iput-object p2, p0, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 115
    .line 116
    iget-object p1, p1, Ltvideo/RequestHead$a;->t:Ltvideo/RefreshTokenRequest;

    .line 117
    .line 118
    iput-object p1, p0, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string/jumbo p2, "builder.unique_id == null"

    .line 124
    .line 125
    .line 126
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    const-string/jumbo p2, "builder.func == null"

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    const-string/jumbo p2, "builder.callee == null"

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ltvideo/RequestHead;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ltvideo/RequestHead;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v1, p0, Ltvideo/RequestHead;->request_id:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v3, p1, Ltvideo/RequestHead;->request_id:I

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v1, p0, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 66
    .line 67
    iget-object v3, p1, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p1, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 86
    .line 87
    iget-object v3, p1, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 96
    .line 97
    iget-object v3, p1, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 106
    .line 107
    iget-object v3, p1, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 108
    .line 109
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 116
    .line 117
    iget-object v3, p1, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-object v1, p0, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 126
    .line 127
    iget-object v3, p1, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_2

    .line 134
    .line 135
    iget-object v1, p0, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 136
    .line 137
    iget-object v3, p1, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 138
    .line 139
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iget-object v1, p0, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    .line 146
    .line 147
    iget-object v3, p1, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    iget-object v1, p0, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p1, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    iget-object v1, p0, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 166
    .line 167
    iget-object v3, p1, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 168
    .line 169
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_2

    .line 174
    .line 175
    iget-object v1, p0, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    .line 176
    .line 177
    iget-object v3, p1, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_2

    .line 184
    .line 185
    iget-object v1, p0, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    .line 186
    .line 187
    iget-object v3, p1, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    .line 188
    .line 189
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_2

    .line 194
    .line 195
    iget-object v1, p0, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 196
    .line 197
    iget-object v3, p1, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 198
    .line 199
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    iget-object v1, p0, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 206
    .line 207
    iget-object v3, p1, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_2

    .line 214
    .line 215
    iget-object v1, p0, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 216
    .line 217
    iget-object v3, p1, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 218
    .line 219
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_2

    .line 224
    .line 225
    iget-object v1, p0, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 226
    .line 227
    iget-object p1, p1, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 228
    .line 229
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_2

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_2
    move v0, v2

    .line 237
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget v1, p0, Ltvideo/RequestHead;->request_id:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x25

    .line 19
    .line 20
    iget-object v1, p0, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x25

    .line 33
    .line 34
    iget-object v1, p0, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v1, v2

    .line 44
    :goto_1
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x25

    .line 46
    .line 47
    iget-object v1, p0, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ltvideo/SafeInfo;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :goto_2
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x25

    .line 59
    .line 60
    iget-object v1, p0, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    mul-int/lit8 v0, v0, 0x25

    .line 68
    .line 69
    iget-object v1, p0, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Ltvideo/DeviceInfo;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v1, v2

    .line 79
    :goto_3
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x25

    .line 81
    .line 82
    iget-object v1, p0, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Ltvideo/VersionInfo;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v1, v2

    .line 92
    :goto_4
    add-int/2addr v0, v1

    .line 93
    mul-int/lit8 v0, v0, 0x25

    .line 94
    .line 95
    iget-object v1, p0, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Ltvideo/NetworkInfo;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move v1, v2

    .line 105
    :goto_5
    add-int/2addr v0, v1

    .line 106
    mul-int/lit8 v0, v0, 0x25

    .line 107
    .line 108
    iget-object v1, p0, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1}, Ltvideo/LocationInfo;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move v1, v2

    .line 118
    :goto_6
    add-int/2addr v0, v1

    .line 119
    mul-int/lit8 v0, v0, 0x25

    .line 120
    .line 121
    iget-object v1, p0, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 122
    .line 123
    if-eqz v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {v1}, Ltvideo/FlagInfo;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    move v1, v2

    .line 131
    :goto_7
    add-int/2addr v0, v1

    .line 132
    mul-int/lit8 v0, v0, 0x25

    .line 133
    .line 134
    iget-object v1, p0, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 135
    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    invoke-virtual {v1}, Ltvideo/BucketInfo;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    move v1, v2

    .line 144
    :goto_8
    add-int/2addr v0, v1

    .line 145
    mul-int/lit8 v0, v0, 0x25

    .line 146
    .line 147
    iget-object v1, p0, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    add-int/2addr v0, v1

    .line 154
    mul-int/lit8 v0, v0, 0x25

    .line 155
    .line 156
    iget-object v1, p0, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v1, :cond_9

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    move v1, v2

    .line 166
    :goto_9
    add-int/2addr v0, v1

    .line 167
    mul-int/lit8 v0, v0, 0x25

    .line 168
    .line 169
    iget-object v1, p0, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 170
    .line 171
    if-eqz v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {v1}, Ltvideo/UserStatusInfo;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    goto :goto_a

    .line 178
    :cond_a
    move v1, v2

    .line 179
    :goto_a
    add-int/2addr v0, v1

    .line 180
    mul-int/lit8 v0, v0, 0x25

    .line 181
    .line 182
    iget-object v1, p0, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    add-int/2addr v0, v1

    .line 189
    mul-int/lit8 v0, v0, 0x25

    .line 190
    .line 191
    iget-object v1, p0, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-int/2addr v0, v1

    .line 198
    mul-int/lit8 v0, v0, 0x25

    .line 199
    .line 200
    iget-object v1, p0, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    invoke-virtual {v1}, Ltvideo/OttInfo;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    goto :goto_b

    .line 209
    :cond_b
    move v1, v2

    .line 210
    :goto_b
    add-int/2addr v0, v1

    .line 211
    mul-int/lit8 v0, v0, 0x25

    .line 212
    .line 213
    iget-object v1, p0, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 214
    .line 215
    if-eqz v1, :cond_c

    .line 216
    .line 217
    invoke-virtual {v1}, Ltvideo/EnvInfo;->hashCode()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    goto :goto_c

    .line 222
    :cond_c
    move v1, v2

    .line 223
    :goto_c
    add-int/2addr v0, v1

    .line 224
    mul-int/lit8 v0, v0, 0x25

    .line 225
    .line 226
    iget-object v1, p0, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 227
    .line 228
    if-eqz v1, :cond_d

    .line 229
    .line 230
    invoke-virtual {v1}, Ltvideo/ClientReportInfo;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    goto :goto_d

    .line 235
    :cond_d
    move v1, v2

    .line 236
    :goto_d
    add-int/2addr v0, v1

    .line 237
    mul-int/lit8 v0, v0, 0x25

    .line 238
    .line 239
    iget-object v1, p0, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 240
    .line 241
    if-eqz v1, :cond_e

    .line 242
    .line 243
    invoke-virtual {v1}, Ltvideo/RefreshTokenRequest;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    :cond_e
    add-int/2addr v0, v2

    .line 248
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 249
    .line 250
    :cond_f
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/RequestHead;->newBuilder()Ltvideo/RequestHead$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Ltvideo/RequestHead$a;
    .locals 2

    .line 2
    new-instance v0, Ltvideo/RequestHead$a;

    invoke-direct {v0}, Ltvideo/RequestHead$a;-><init>()V

    .line 3
    iget v1, p0, Ltvideo/RequestHead;->request_id:I

    iput v1, v0, Ltvideo/RequestHead$a;->a:I

    .line 4
    iget-object v1, p0, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/RequestHead$a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ltvideo/RequestHead;->func:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/RequestHead$a;->c:Ljava/lang/String;

    .line 6
    iget-object v1, p0, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->d:Ltvideo/SafeInfo;

    .line 7
    iget-object v1, p0, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ltvideo/RequestHead$a;->e:Ljava/util/List;

    .line 8
    iget-object v1, p0, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->f:Ltvideo/DeviceInfo;

    .line 9
    iget-object v1, p0, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->g:Ltvideo/VersionInfo;

    .line 10
    iget-object v1, p0, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->h:Ltvideo/NetworkInfo;

    .line 11
    iget-object v1, p0, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->i:Ltvideo/LocationInfo;

    .line 12
    iget-object v1, p0, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->j:Ltvideo/FlagInfo;

    .line 13
    iget-object v1, p0, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->k:Ltvideo/BucketInfo;

    .line 14
    iget-object v1, p0, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ltvideo/RequestHead$a;->l:Ljava/util/List;

    .line 15
    iget-object v1, p0, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/RequestHead$a;->m:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->n:Ltvideo/UserStatusInfo;

    .line 17
    iget-object v1, p0, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Ltvideo/RequestHead$a;->o:Ljava/util/Map;

    .line 18
    iget-object v1, p0, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Ltvideo/RequestHead$a;->p:Ljava/util/Map;

    .line 19
    iget-object v1, p0, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->q:Ltvideo/OttInfo;

    .line 20
    iget-object v1, p0, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->r:Ltvideo/EnvInfo;

    .line 21
    iget-object v1, p0, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    iput-object v1, v0, Ltvideo/RequestHead$a;->s:Ltvideo/ClientReportInfo;

    .line 22
    iget-object v1, p0, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    iput-object v1, v0, Ltvideo/RequestHead$a;->t:Ltvideo/RefreshTokenRequest;

    .line 23
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ", request_id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Ltvideo/RequestHead;->request_id:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, ", callee="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, ", func="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, ", safe_info="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const-string/jumbo v1, ", login_token="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, p0, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 90
    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    const-string/jumbo v1, ", device_info="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    const-string/jumbo v1, ", version_info="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object v1, p0, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    const-string/jumbo v1, ", network_info="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v1, p0, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    const-string/jumbo v1, ", location_info="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v1, p0, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 150
    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    const-string/jumbo v1, ", flag_info="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    :cond_8
    iget-object v1, p0, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    const-string/jumbo v1, ", bucket_info="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_9
    iget-object v1, p0, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_a

    .line 186
    .line 187
    const-string/jumbo v1, ", portrait_info="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    :cond_a
    iget-object v1, p0, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v1, :cond_b

    .line 201
    .line 202
    const-string/jumbo v1, ", unique_id="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_b
    iget-object v1, p0, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 218
    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    const-string/jumbo v1, ", user_status_info="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_c
    iget-object v1, p0, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_d

    .line 239
    .line 240
    const-string/jumbo v1, ", extra_request_head="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    :cond_d
    iget-object v1, p0, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_e

    .line 258
    .line 259
    const-string/jumbo v1, ", cookie="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_e
    iget-object v1, p0, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 271
    .line 272
    if-eqz v1, :cond_f

    .line 273
    .line 274
    const-string/jumbo v1, ", ott_info="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_f
    iget-object v1, p0, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 286
    .line 287
    if-eqz v1, :cond_10

    .line 288
    .line 289
    const-string/jumbo v1, ", env_info="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_10
    iget-object v1, p0, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 301
    .line 302
    if-eqz v1, :cond_11

    .line 303
    .line 304
    const-string/jumbo v1, ", client_report_info="

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_11
    iget-object v1, p0, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 316
    .line 317
    if-eqz v1, :cond_12

    .line 318
    .line 319
    const-string/jumbo v1, ", refresh_token_request="

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    :cond_12
    const/4 v1, 0x2

    .line 331
    const-string/jumbo v2, "RequestHead{"

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/16 v1, 0x7d

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method
