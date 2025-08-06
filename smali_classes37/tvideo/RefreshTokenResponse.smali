.class public final Ltvideo/RefreshTokenResponse;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvideo/RefreshTokenResponse$b;,
        Ltvideo/RefreshTokenResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Ltvideo/RefreshTokenResponse;",
        "Ltvideo/RefreshTokenResponse$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/RefreshTokenResponse;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final err_code:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#UINT32"
        jsonName = "errCode"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field

.field public final err_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "errMsg"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final extend_data:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        jsonName = "extendData"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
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

.field public final is_platform_overdue:Z
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        jsonName = "isPlatformOverdue"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field

.field public final token_info:Ltvideo/TokenInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.TokenInfo#ADAPTER"
        jsonName = "tokenInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final user_info:Ltvideo/UserInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.UserInfo#ADAPTER"
        jsonName = "userInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final video_token:Ltvideo/VideoToken;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.VideoToken#ADAPTER"
        jsonName = "videoToken"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x5
    .end annotation
.end field

.field public final vu_server_token:Ltvideo/VideoToken;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.VideoToken#ADAPTER"
        jsonName = "vuServerToken"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltvideo/RefreshTokenResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/RefreshTokenResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltvideo/RefreshTokenResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ltvideo/UserInfo;Ltvideo/TokenInfo;Ltvideo/VideoToken;Ljava/util/Map;Ltvideo/VideoToken;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ltvideo/UserInfo;",
            "Ltvideo/TokenInfo;",
            "Ltvideo/VideoToken;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltvideo/VideoToken;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ltvideo/RefreshTokenResponse;-><init>(ILjava/lang/String;Ltvideo/UserInfo;Ltvideo/TokenInfo;Ltvideo/VideoToken;Ljava/util/Map;Ltvideo/VideoToken;ZLokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ltvideo/UserInfo;Ltvideo/TokenInfo;Ltvideo/VideoToken;Ljava/util/Map;Ltvideo/VideoToken;ZLokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ltvideo/UserInfo;",
            "Ltvideo/TokenInfo;",
            "Ltvideo/VideoToken;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltvideo/VideoToken;",
            "Z",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Ltvideo/RefreshTokenResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 3
    iput p1, p0, Ltvideo/RefreshTokenResponse;->err_code:I

    if-eqz p2, :cond_0

    .line 4
    iput-object p2, p0, Ltvideo/RefreshTokenResponse;->err_msg:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Ltvideo/RefreshTokenResponse;->user_info:Ltvideo/UserInfo;

    .line 6
    iput-object p4, p0, Ltvideo/RefreshTokenResponse;->token_info:Ltvideo/TokenInfo;

    .line 7
    iput-object p5, p0, Ltvideo/RefreshTokenResponse;->video_token:Ltvideo/VideoToken;

    const-string/jumbo p1, "extend_data"

    .line 8
    invoke-static {p1, p6}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltvideo/RefreshTokenResponse;->extend_data:Ljava/util/Map;

    .line 9
    iput-object p7, p0, Ltvideo/RefreshTokenResponse;->vu_server_token:Ltvideo/VideoToken;

    .line 10
    iput-boolean p8, p0, Ltvideo/RefreshTokenResponse;->is_platform_overdue:Z

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "err_msg == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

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
    instance-of v1, p1, Ltvideo/RefreshTokenResponse;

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
    check-cast p1, Ltvideo/RefreshTokenResponse;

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
    iget v1, p0, Ltvideo/RefreshTokenResponse;->err_code:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v3, p1, Ltvideo/RefreshTokenResponse;->err_code:I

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
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->err_msg:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Ltvideo/RefreshTokenResponse;->err_msg:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->user_info:Ltvideo/UserInfo;

    .line 56
    .line 57
    iget-object v3, p1, Ltvideo/RefreshTokenResponse;->user_info:Ltvideo/UserInfo;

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
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->token_info:Ltvideo/TokenInfo;

    .line 66
    .line 67
    iget-object v3, p1, Ltvideo/RefreshTokenResponse;->token_info:Ltvideo/TokenInfo;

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
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->video_token:Ltvideo/VideoToken;

    .line 76
    .line 77
    iget-object v3, p1, Ltvideo/RefreshTokenResponse;->video_token:Ltvideo/VideoToken;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->extend_data:Ljava/util/Map;

    .line 86
    .line 87
    iget-object v3, p1, Ltvideo/RefreshTokenResponse;->extend_data:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->vu_server_token:Ltvideo/VideoToken;

    .line 96
    .line 97
    iget-object v3, p1, Ltvideo/RefreshTokenResponse;->vu_server_token:Ltvideo/VideoToken;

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
    iget-boolean v1, p0, Ltvideo/RefreshTokenResponse;->is_platform_overdue:Z

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-boolean p1, p1, Ltvideo/RefreshTokenResponse;->is_platform_overdue:Z

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v0, v2

    .line 125
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_5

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
    iget v1, p0, Ltvideo/RefreshTokenResponse;->err_code:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x25

    .line 19
    .line 20
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->err_msg:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->user_info:Ltvideo/UserInfo;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ltvideo/UserInfo;->hashCode()I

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
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->token_info:Ltvideo/TokenInfo;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ltvideo/TokenInfo;->hashCode()I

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
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->video_token:Ltvideo/VideoToken;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Ltvideo/VideoToken;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v1, v2

    .line 70
    :goto_3
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x25

    .line 72
    .line 73
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->extend_data:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x25

    .line 81
    .line 82
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->vu_server_token:Ltvideo/VideoToken;

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v1}, Ltvideo/VideoToken;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :cond_4
    add-int/2addr v0, v2

    .line 91
    mul-int/lit8 v0, v0, 0x25

    .line 92
    .line 93
    iget-boolean v1, p0, Ltvideo/RefreshTokenResponse;->is_platform_overdue:Z

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/aio/widget/textView/param/a;->a(Z)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/2addr v0, v1

    .line 100
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 101
    .line 102
    :cond_5
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/RefreshTokenResponse;->newBuilder()Ltvideo/RefreshTokenResponse$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Ltvideo/RefreshTokenResponse$a;
    .locals 2

    .line 2
    new-instance v0, Ltvideo/RefreshTokenResponse$a;

    invoke-direct {v0}, Ltvideo/RefreshTokenResponse$a;-><init>()V

    .line 3
    iget v1, p0, Ltvideo/RefreshTokenResponse;->err_code:I

    iput v1, v0, Ltvideo/RefreshTokenResponse$a;->a:I

    .line 4
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->err_msg:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/RefreshTokenResponse$a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->user_info:Ltvideo/UserInfo;

    iput-object v1, v0, Ltvideo/RefreshTokenResponse$a;->c:Ltvideo/UserInfo;

    .line 6
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->token_info:Ltvideo/TokenInfo;

    iput-object v1, v0, Ltvideo/RefreshTokenResponse$a;->d:Ltvideo/TokenInfo;

    .line 7
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->video_token:Ltvideo/VideoToken;

    iput-object v1, v0, Ltvideo/RefreshTokenResponse$a;->e:Ltvideo/VideoToken;

    .line 8
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->extend_data:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Ltvideo/RefreshTokenResponse$a;->f:Ljava/util/Map;

    .line 9
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->vu_server_token:Ltvideo/VideoToken;

    iput-object v1, v0, Ltvideo/RefreshTokenResponse$a;->g:Ltvideo/VideoToken;

    .line 10
    iget-boolean v1, p0, Ltvideo/RefreshTokenResponse;->is_platform_overdue:Z

    iput-boolean v1, v0, Ltvideo/RefreshTokenResponse$a;->h:Z

    .line 11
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
    const-string/jumbo v1, ", err_code="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Ltvideo/RefreshTokenResponse;->err_code:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->err_msg:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo v1, ", err_msg="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->err_msg:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->user_info:Ltvideo/UserInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, ", user_info="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->user_info:Ltvideo/UserInfo;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->token_info:Ltvideo/TokenInfo;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, ", token_info="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->token_info:Ltvideo/TokenInfo;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->video_token:Ltvideo/VideoToken;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-string/jumbo v1, ", video_token="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->video_token:Ltvideo/VideoToken;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->extend_data:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    const-string/jumbo v1, ", extend_data="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->extend_data:Ljava/util/Map;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_4
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->vu_server_token:Ltvideo/VideoToken;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    const-string/jumbo v1, ", vu_server_token="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Ltvideo/RefreshTokenResponse;->vu_server_token:Ltvideo/VideoToken;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_5
    const-string/jumbo v1, ", is_platform_overdue="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-boolean v1, p0, Ltvideo/RefreshTokenResponse;->is_platform_overdue:Z

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    const-string/jumbo v2, "RefreshTokenResponse{"

    .line 128
    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v1, 0x7d

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
