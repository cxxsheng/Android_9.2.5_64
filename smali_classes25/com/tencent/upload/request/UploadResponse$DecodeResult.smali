.class public final enum Lcom/tencent/upload/request/UploadResponse$DecodeResult;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/request/UploadResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DecodeResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/upload/request/UploadResponse$DecodeResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/upload/request/UploadResponse$DecodeResult;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum DECODE_BUF_EMPTY_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

.field public static final enum DECODE_JCE_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

.field public static final enum DECODE_PDU_HEADER_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

.field public static final enum DECODE_PDU_JCE_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

.field public static final enum SUCCEED:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

.field public static final enum UNKNOWN_CMD_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;


# instance fields
.field private code:I

.field private msg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0x3664

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 23
    .line 24
    const-string/jumbo v2, "SUCCEED"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "\u6210\u529f"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, v2, v4, v4, v3}, Lcom/tencent/upload/request/UploadResponse$DecodeResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->SUCCEED:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 37
    .line 38
    const/16 v3, 0x3e9

    .line 39
    .line 40
    const-string/jumbo v5, "\u89e3\u6790PDU\u5934\u90e8\u5931\u8d25"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "DECODE_PDU_HEADER_ERROR"

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    invoke-direct {v2, v6, v7, v3, v5}, Lcom/tencent/upload/request/UploadResponse$DecodeResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->DECODE_PDU_HEADER_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 53
    .line 54
    const/16 v5, 0x3ea

    .line 55
    .line 56
    const-string/jumbo v6, "\u89e3\u6790PDU\u6570\u636e\u5931\u8d25"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v8, "DECODE_PDU_JCE_ERROR"

    .line 60
    .line 61
    .line 62
    const/4 v9, 0x2

    .line 63
    invoke-direct {v3, v8, v9, v5, v6}, Lcom/tencent/upload/request/UploadResponse$DecodeResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v3, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->DECODE_PDU_JCE_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 67
    .line 68
    new-instance v5, Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 69
    .line 70
    const/16 v6, 0x3eb

    .line 71
    .line 72
    const-string/jumbo v8, "\u89e3\u6790JCE\u6570\u636e\u5931\u8d25"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "DECODE_JCE_ERROR"

    .line 76
    .line 77
    .line 78
    const/4 v11, 0x3

    .line 79
    invoke-direct {v5, v10, v11, v6, v8}, Lcom/tencent/upload/request/UploadResponse$DecodeResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sput-object v5, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->DECODE_JCE_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 83
    .line 84
    new-instance v6, Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 85
    .line 86
    const/16 v8, 0x3ec

    .line 87
    .line 88
    const-string/jumbo v10, "\u65e0\u6548\u7684\u547d\u4ee4\u5b57"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, "UNKNOWN_CMD_ERROR"

    .line 92
    .line 93
    .line 94
    const/4 v13, 0x4

    .line 95
    invoke-direct {v6, v12, v13, v8, v10}, Lcom/tencent/upload/request/UploadResponse$DecodeResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v6, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->UNKNOWN_CMD_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 99
    .line 100
    new-instance v8, Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 101
    .line 102
    const/16 v10, 0x3ed

    .line 103
    .line 104
    const-string/jumbo v12, "\u89e3\u6790\u6570\u636e\u4e3a\u7a7a\u5931\u8d25"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v14, "DECODE_BUF_EMPTY_ERROR"

    .line 108
    .line 109
    .line 110
    invoke-direct {v8, v14, v1, v10, v12}, Lcom/tencent/upload/request/UploadResponse$DecodeResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sput-object v8, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->DECODE_BUF_EMPTY_ERROR:Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 114
    .line 115
    const/4 v10, 0x6

    .line 116
    new-array v10, v10, [Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 117
    .line 118
    aput-object v0, v10, v4

    .line 119
    .line 120
    aput-object v2, v10, v7

    .line 121
    .line 122
    aput-object v3, v10, v9

    .line 123
    .line 124
    aput-object v5, v10, v11

    .line 125
    .line 126
    aput-object v6, v10, v13

    .line 127
    .line 128
    aput-object v8, v10, v1

    .line 129
    .line 130
    sput-object v10, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->$VALUES:[Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 131
    .line 132
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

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
    return-void

    .line 44
    :cond_0
    iput p3, p0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->code:I

    .line 45
    .line 46
    iput-object p4, p0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->msg:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/upload/request/UploadResponse$DecodeResult;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/upload/request/UploadResponse$DecodeResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->$VALUES:[Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/upload/request/UploadResponse$DecodeResult;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/upload/request/UploadResponse$DecodeResult;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->code:I

    .line 24
    .line 25
    return v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->msg:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->code:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/upload/request/UploadResponse$DecodeResult;->msg:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
