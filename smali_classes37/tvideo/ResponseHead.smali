.class public final Ltvideo/ResponseHead;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltvideo/ResponseHead$b;,
        Ltvideo/ResponseHead$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Ltvideo/ResponseHead;",
        "Ltvideo/ResponseHead$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ltvideo/ResponseHead;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final callee:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final err_code:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        jsonName = "errCode"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation
.end field

.field public final flag_info:Ltvideo/FlagInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.FlagInfo#ADAPTER"
        jsonName = "flagInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation
.end field

.field public final func:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation
.end field

.field public final portrait_info:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.PortraitInfo#ADAPTER"
        jsonName = "portraitInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltvideo/PortraitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final refresh_token_response:Ltvideo/RefreshTokenResponse;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.RefreshTokenResponse#ADAPTER"
        jsonName = "refreshTokenResponse"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0xa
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
        tag = 0x5
    .end annotation
.end field

.field public final server_report_info:Ltvideo/ServerReportInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.ServerReportInfo#ADAPTER"
        jsonName = "serverReportInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation
.end field

.field public final user_status_info:Ltvideo/UserStatusInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "tvideo.UserStatusInfo#ADAPTER"
        jsonName = "userStatusInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltvideo/ResponseHead$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/ResponseHead$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltvideo/ResponseHead;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILtvideo/SafeInfo;Ltvideo/FlagInfo;Ljava/util/List;Ltvideo/UserStatusInfo;Ltvideo/ServerReportInfo;Ltvideo/RefreshTokenResponse;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ltvideo/SafeInfo;",
            "Ltvideo/FlagInfo;",
            "Ljava/util/List<",
            "Ltvideo/PortraitInfo;",
            ">;",
            "Ltvideo/UserStatusInfo;",
            "Ltvideo/ServerReportInfo;",
            "Ltvideo/RefreshTokenResponse;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v11, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Ltvideo/ResponseHead;-><init>(ILjava/lang/String;Ljava/lang/String;ILtvideo/SafeInfo;Ltvideo/FlagInfo;Ljava/util/List;Ltvideo/UserStatusInfo;Ltvideo/ServerReportInfo;Ltvideo/RefreshTokenResponse;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILtvideo/SafeInfo;Ltvideo/FlagInfo;Ljava/util/List;Ltvideo/UserStatusInfo;Ltvideo/ServerReportInfo;Ltvideo/RefreshTokenResponse;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ltvideo/SafeInfo;",
            "Ltvideo/FlagInfo;",
            "Ljava/util/List<",
            "Ltvideo/PortraitInfo;",
            ">;",
            "Ltvideo/UserStatusInfo;",
            "Ltvideo/ServerReportInfo;",
            "Ltvideo/RefreshTokenResponse;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Ltvideo/ResponseHead;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p11}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 3
    iput p1, p0, Ltvideo/ResponseHead;->request_id:I

    if-eqz p2, :cond_1

    .line 4
    iput-object p2, p0, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 5
    iput-object p3, p0, Ltvideo/ResponseHead;->func:Ljava/lang/String;

    .line 6
    iput p4, p0, Ltvideo/ResponseHead;->err_code:I

    .line 7
    iput-object p5, p0, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 8
    iput-object p6, p0, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    const-string/jumbo p1, "portrait_info"

    .line 9
    invoke-static {p1, p7}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    .line 10
    iput-object p8, p0, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 11
    iput-object p9, p0, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 12
    iput-object p10, p0, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "func == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "callee == null"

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
    instance-of v1, p1, Ltvideo/ResponseHead;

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
    check-cast p1, Ltvideo/ResponseHead;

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
    iget v1, p0, Ltvideo/ResponseHead;->request_id:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v3, p1, Ltvideo/ResponseHead;->request_id:I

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
    iget-object v1, p0, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/ResponseHead;->func:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Ltvideo/ResponseHead;->func:Ljava/lang/String;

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
    iget v1, p0, Ltvideo/ResponseHead;->err_code:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget v3, p1, Ltvideo/ResponseHead;->err_code:I

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 84
    .line 85
    iget-object v3, p1, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 86
    .line 87
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 94
    .line 95
    iget-object v3, p1, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    iget-object v1, p0, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    .line 104
    .line 105
    iget-object v3, p1, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    iget-object v1, p0, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 114
    .line 115
    iget-object v3, p1, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v1, p0, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 124
    .line 125
    iget-object v3, p1, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object v1, p0, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 134
    .line 135
    iget-object p1, p1, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 136
    .line 137
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    move v0, v2

    .line 145
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_7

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
    iget v1, p0, Ltvideo/ResponseHead;->request_id:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x25

    .line 19
    .line 20
    iget-object v1, p0, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/ResponseHead;->func:Ljava/lang/String;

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
    iget v1, p0, Ltvideo/ResponseHead;->err_code:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x25

    .line 51
    .line 52
    iget-object v1, p0, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Ltvideo/SafeInfo;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v1, v2

    .line 62
    :goto_2
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x25

    .line 64
    .line 65
    iget-object v1, p0, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ltvideo/FlagInfo;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_3
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x25

    .line 77
    .line 78
    iget-object v1, p0, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x25

    .line 86
    .line 87
    iget-object v1, p0, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Ltvideo/UserStatusInfo;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v1, v2

    .line 97
    :goto_4
    add-int/2addr v0, v1

    .line 98
    mul-int/lit8 v0, v0, 0x25

    .line 99
    .line 100
    iget-object v1, p0, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Ltvideo/ServerReportInfo;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v1, v2

    .line 110
    :goto_5
    add-int/2addr v0, v1

    .line 111
    mul-int/lit8 v0, v0, 0x25

    .line 112
    .line 113
    iget-object v1, p0, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v1}, Ltvideo/RefreshTokenResponse;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    :cond_6
    add-int/2addr v0, v2

    .line 122
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 123
    .line 124
    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltvideo/ResponseHead;->newBuilder()Ltvideo/ResponseHead$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Ltvideo/ResponseHead$a;
    .locals 2

    .line 2
    new-instance v0, Ltvideo/ResponseHead$a;

    invoke-direct {v0}, Ltvideo/ResponseHead$a;-><init>()V

    .line 3
    iget v1, p0, Ltvideo/ResponseHead;->request_id:I

    iput v1, v0, Ltvideo/ResponseHead$a;->a:I

    .line 4
    iget-object v1, p0, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/ResponseHead$a;->b:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ltvideo/ResponseHead;->func:Ljava/lang/String;

    iput-object v1, v0, Ltvideo/ResponseHead$a;->c:Ljava/lang/String;

    .line 6
    iget v1, p0, Ltvideo/ResponseHead;->err_code:I

    iput v1, v0, Ltvideo/ResponseHead$a;->d:I

    .line 7
    iget-object v1, p0, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    iput-object v1, v0, Ltvideo/ResponseHead$a;->e:Ltvideo/SafeInfo;

    .line 8
    iget-object v1, p0, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    iput-object v1, v0, Ltvideo/ResponseHead$a;->f:Ltvideo/FlagInfo;

    .line 9
    iget-object v1, p0, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Ltvideo/ResponseHead$a;->g:Ljava/util/List;

    .line 10
    iget-object v1, p0, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    iput-object v1, v0, Ltvideo/ResponseHead$a;->h:Ltvideo/UserStatusInfo;

    .line 11
    iget-object v1, p0, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    iput-object v1, v0, Ltvideo/ResponseHead$a;->i:Ltvideo/ServerReportInfo;

    .line 12
    iget-object v1, p0, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    iput-object v1, v0, Ltvideo/ResponseHead$a;->j:Ltvideo/RefreshTokenResponse;

    .line 13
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
    iget v1, p0, Ltvideo/ResponseHead;->request_id:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/ResponseHead;->func:Ljava/lang/String;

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
    iget-object v1, p0, Ltvideo/ResponseHead;->func:Ljava/lang/String;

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
    const-string/jumbo v1, ", err_code="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Ltvideo/ResponseHead;->err_code:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const-string/jumbo v1, ", safe_info="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v1, p0, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const-string/jumbo v1, ", flag_info="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v1, p0, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    const-string/jumbo v1, ", portrait_info="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v1, p0, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    const-string/jumbo v1, ", user_status_info="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v1, p0, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 131
    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    const-string/jumbo v1, ", server_report_info="

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v1, p0, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    const-string/jumbo v1, ", refresh_token_response="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    :cond_7
    const/4 v1, 0x2

    .line 161
    const-string/jumbo v2, "ResponseHead{"

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/16 v1, 0x7d

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    return-object v0
.end method
