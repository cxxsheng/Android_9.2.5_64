.class public final Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bookList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/ComicIPSite$Book;",
            ">;"
        }
    .end annotation
.end field

.field public final comicList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/ComicIPSite$Comic;",
            ">;"
        }
    .end annotation
.end field

.field public final extId:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final extStr:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final gameList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/ComicIPSite$Game;",
            ">;"
        }
    .end annotation
.end field

.field public final goodSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final goodsList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/ComicIPSite$Goods;",
            ">;"
        }
    .end annotation
.end field

.field public final gxzbList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;",
            ">;"
        }
    .end annotation
.end field

.field public final ipContent:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ipDesc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ipId:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final ipLogo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ipName:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ipUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final itemSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final requestInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final strType:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sub_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final videoList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/emosm/ComicIPSite$Video;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ipId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "ipName"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ipDesc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ipUrl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "itemSize"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "strType"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "extId"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "extStr"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "gxzbList"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "gameList"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "goodsList"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bookList"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "videoList"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "comicList"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "result"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "sub_cmd"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "ipLogo"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "ipContent"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "requestInterval"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "goodSize"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v5, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const/16 v3, 0x9

    .line 111
    .line 112
    aput-object v6, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    const/16 v3, 0xb

    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xc

    .line 123
    .line 124
    aput-object v6, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xd

    .line 127
    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0xf

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x10

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x11

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0x12

    .line 147
    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x13

    .line 151
    .line 152
    aput-object v4, v0, v3

    .line 153
    .line 154
    const-class v3, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;

    .line 155
    .line 156
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x78
        0x80
        0x8a
        0x92
        0x98
        0xa0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->sub_cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->itemSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->strType:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->extId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->extStr:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    const-class v2, Lcom/tencent/pb/emosm/ComicIPSite$Gxzb;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->gxzbList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    const-class v2, Lcom/tencent/pb/emosm/ComicIPSite$Game;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->gameList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    const-class v2, Lcom/tencent/pb/emosm/ComicIPSite$Goods;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->goodsList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    const-class v2, Lcom/tencent/pb/emosm/ComicIPSite$Book;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->bookList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    const-class v2, Lcom/tencent/pb/emosm/ComicIPSite$Video;

    .line 101
    .line 102
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->videoList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 107
    .line 108
    const-class v2, Lcom/tencent/pb/emosm/ComicIPSite$Comic;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->comicList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipLogo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->ipContent:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->requestInterval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, p0, Lcom/tencent/pb/emosm/ComicIPSite$ModuleRsp;->goodSize:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 139
    .line 140
    return-void
.end method
