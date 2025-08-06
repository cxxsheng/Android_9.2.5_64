.class public final enum Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;",
        "",
        "Ljava/io/Serializable;",
        "(Ljava/lang/String;I)V",
        "IDLE",
        "UPLOADING",
        "UPLOAD_SUC",
        "UPLOAD_ERR",
        "DOWNLOADING",
        "DOWNLOAD_SUC",
        "DOWNLOAD_ERR",
        "COMPRESSING",
        "COMPRESS_SUC",
        "COMPRESS_ERR",
        "IMG_INVALID_SIZE",
        "VIDEO_INVALID_SIZE",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum COMPRESSING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum COMPRESS_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum COMPRESS_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum DOWNLOADING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum DOWNLOAD_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum DOWNLOAD_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum IDLE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum IMG_INVALID_SIZE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum UPLOADING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum UPLOAD_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum UPLOAD_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

.field public static final enum VIDEO_INVALID_SIZE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->IDLE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->UPLOADING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->UPLOAD_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->UPLOAD_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->DOWNLOADING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->DOWNLOAD_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->DOWNLOAD_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->COMPRESSING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->COMPRESS_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->COMPRESS_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->IMG_INVALID_SIZE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->VIDEO_INVALID_SIZE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xd11a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 24
    .line 25
    const-string/jumbo v2, "IDLE"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->IDLE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 35
    .line 36
    const-string/jumbo v2, "UPLOADING"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->UPLOADING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 46
    .line 47
    const-string/jumbo v2, "UPLOAD_SUC"

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->UPLOAD_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 56
    .line 57
    const-string/jumbo v1, "UPLOAD_ERR"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->UPLOAD_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 67
    .line 68
    const-string/jumbo v1, "DOWNLOADING"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->DOWNLOADING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 78
    .line 79
    const-string/jumbo v1, "DOWNLOAD_SUC"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->DOWNLOAD_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 89
    .line 90
    const-string/jumbo v1, "DOWNLOAD_ERR"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->DOWNLOAD_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 100
    .line 101
    const-string/jumbo v1, "COMPRESSING"

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->COMPRESSING:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 109
    .line 110
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 111
    .line 112
    const-string/jumbo v1, "COMPRESS_SUC"

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x8

    .line 116
    .line 117
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->COMPRESS_SUC:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 123
    .line 124
    const-string/jumbo v1, "COMPRESS_ERR"

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->COMPRESS_ERR:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 135
    .line 136
    const-string/jumbo v1, "IMG_INVALID_SIZE"

    .line 137
    .line 138
    .line 139
    const/16 v2, 0xa

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->IMG_INVALID_SIZE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 147
    .line 148
    const-string/jumbo v1, "VIDEO_INVALID_SIZE"

    .line 149
    .line 150
    .line 151
    const/16 v2, 0xb

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->VIDEO_INVALID_SIZE:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->$values()[Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->$VALUES:[Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 163
    .line 164
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;->$VALUES:[Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/model/UploadOrDownloadState;

    .line 8
    .line 9
    return-object v0
.end method
