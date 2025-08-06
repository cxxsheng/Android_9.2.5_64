.class public final LNS_KING_PUBLIC/stReqHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_authInfo:LNS_KING_PUBLIC/stAuth;

.field static cache_mapExt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public appid:I

.field public appversion:I

.field public authInfo:LNS_KING_PUBLIC/stAuth;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public device_info:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public h265key:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public iAppVersion:I

.field public iChid:I

.field public mapExt:Ljava/util/Map;
    .annotation build Landroid/support/annotation/Nullable;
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

.field public person_id:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public platform:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public strQua:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public user_ip:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_KING_PUBLIC/stAuth;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_PUBLIC/stAuth;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_KING_PUBLIC/stReqHeader;->cache_authInfo:LNS_KING_PUBLIC/stAuth;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_KING_PUBLIC/stReqHeader;->cache_mapExt:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 5
    iput-object v2, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 6
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 7
    iput-object v2, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 8
    iput-object v2, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 11
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    .line 12
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 13
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;)V
    .locals 2

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    const-string/jumbo v1, ""

    .line 16
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 17
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 18
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 19
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 20
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 21
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 22
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 23
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v1, 0x0

    .line 24
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 25
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 26
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;I)V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 28
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 29
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    const/4 v1, 0x0

    .line 30
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 31
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 32
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 33
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 34
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 35
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 37
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 38
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 39
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 41
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    const/4 v1, 0x0

    .line 42
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 43
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 44
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 45
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 46
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 47
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 49
    iput v1, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 50
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 51
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 52
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 54
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    const-string/jumbo v1, ""

    .line 55
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 56
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 57
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 58
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 59
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v1, 0x0

    .line 60
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 61
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 62
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 63
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 64
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 65
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 66
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 67
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 68
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 69
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 70
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    const/4 v0, 0x0

    .line 71
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v1, 0x0

    .line 72
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 73
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 74
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 75
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 76
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 77
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 78
    iput p5, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 79
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 80
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 81
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 82
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    const/4 v0, 0x0

    .line 83
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v1, 0x0

    .line 84
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 85
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 86
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 87
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 88
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 89
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 90
    iput p5, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 91
    iput-object p6, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 92
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 93
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 94
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    const/4 v0, 0x0

    .line 95
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v1, 0x0

    .line 96
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 97
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 98
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 99
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 100
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 101
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 102
    iput p5, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 103
    iput-object p6, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 104
    iput-object p7, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 105
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 106
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    const/4 v0, 0x0

    .line 107
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v1, 0x0

    .line 108
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 109
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 110
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 111
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 112
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 113
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 114
    iput p5, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 115
    iput-object p6, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 116
    iput-object p7, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 117
    iput-object p8, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 118
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 119
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    const/4 v1, 0x0

    .line 120
    iput-object v1, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 121
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 122
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 123
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 124
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 125
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 126
    iput p5, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 127
    iput-object p6, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 128
    iput-object p7, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 129
    iput-object p8, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 130
    iput-object p9, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 131
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 132
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    const/4 v0, 0x0

    .line 133
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 134
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 135
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 136
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 137
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 138
    iput p5, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 139
    iput-object p6, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 140
    iput-object p7, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 141
    iput-object p8, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 142
    iput-object p9, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 143
    iput p10, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_KING_PUBLIC/stAuth;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 144
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 145
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 146
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 147
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 148
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 149
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 150
    iput p5, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 151
    iput-object p6, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 152
    iput-object p7, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 153
    iput-object p8, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 154
    iput-object p9, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 155
    iput p10, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    .line 156
    iput-object p11, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LNS_KING_PUBLIC/stAuth;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_KING_PUBLIC/stAuth;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 157
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 158
    iput-object p1, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 159
    iput p2, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 160
    iput-object p3, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 161
    iput-object p4, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 162
    iput p5, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 163
    iput-object p6, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 164
    iput-object p7, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 165
    iput-object p8, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 166
    iput-object p9, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 167
    iput p10, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    .line 168
    iput-object p11, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 169
    iput p12, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LNS_KING_PUBLIC/stReqHeader;->cache_authInfo:LNS_KING_PUBLIC/stAuth;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LNS_KING_PUBLIC/stAuth;

    .line 9
    .line 10
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 11
    .line 12
    iget v0, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    .line 82
    .line 83
    sget-object v0, LNS_KING_PUBLIC/stReqHeader;->cache_mapExt:Ljava/util/Map;

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/Map;

    .line 92
    .line 93
    iput-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 94
    .line 95
    iget v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 104
    .line 105
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget v0, p0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget v0, p0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
