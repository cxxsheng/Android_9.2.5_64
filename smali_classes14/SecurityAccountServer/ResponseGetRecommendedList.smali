.class public final LSecurityAccountServer/ResponseGetRecommendedList;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_alreadyBindContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_assistBindContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_circleInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/CircleFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sessionSid:[B

.field static cache_type:I


# instance fields
.field public ConfigVersion:J

.field public ForcePopSwitch:J

.field public MobileUniqueNo:Ljava/lang/String;

.field public PopCloseCount:J

.field public PopWindowsCount:J

.field public PopWindowsTime:J

.field public alreadyBindContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public assistBindContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfo;",
            ">;"
        }
    .end annotation
.end field

.field public bindingTime:J

.field public circleInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/CircleFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public lastUsedFlag:J

.field public mobileNo:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;

.field public nextFlag:J

.field public originBinder:J

.field public sessionSid:[B

.field public timeStamp:J

.field public type:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/ResponseGetRecommendedList;->cache_sessionSid:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LSecurityAccountServer/ResponseGetRecommendedList;->cache_alreadyBindContacts:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, LSecurityAccountServer/MobileContactsDetailInfo;

    .line 17
    .line 18
    invoke-direct {v0}, LSecurityAccountServer/MobileContactsDetailInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, LSecurityAccountServer/ResponseGetRecommendedList;->cache_alreadyBindContacts:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, LSecurityAccountServer/ResponseGetRecommendedList;->cache_circleInfo:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, LSecurityAccountServer/CircleFriendInfo;

    .line 34
    .line 35
    invoke-direct {v0}, LSecurityAccountServer/CircleFriendInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, LSecurityAccountServer/ResponseGetRecommendedList;->cache_circleInfo:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LSecurityAccountServer/ResponseGetRecommendedList;->cache_assistBindContacts:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, LSecurityAccountServer/MobileContactsDetailInfo;

    .line 51
    .line 52
    invoke-direct {v0}, LSecurityAccountServer/MobileContactsDetailInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v2, LSecurityAccountServer/ResponseGetRecommendedList;->cache_assistBindContacts:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    sput v1, LSecurityAccountServer/ResponseGetRecommendedList;->cache_type:I

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->nextFlag:J

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->timeStamp:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->sessionSid:[B

    .line 5
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->alreadyBindContacts:Ljava/util/ArrayList;

    .line 6
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->circleInfo:Ljava/util/ArrayList;

    .line 7
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->assistBindContacts:Ljava/util/ArrayList;

    const-string/jumbo v2, ""

    .line 8
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->nationCode:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->mobileNo:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->MobileUniqueNo:Ljava/lang/String;

    const-wide/16 v2, 0x1

    .line 11
    iput-wide v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->lastUsedFlag:J

    const/4 v4, 0x0

    .line 12
    iput v4, p0, LSecurityAccountServer/ResponseGetRecommendedList;->type:I

    .line 13
    iput-wide v2, p0, LSecurityAccountServer/ResponseGetRecommendedList;->originBinder:J

    .line 14
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->bindingTime:J

    .line 15
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->ConfigVersion:J

    .line 16
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsCount:J

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsTime:J

    .line 18
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopCloseCount:J

    .line 19
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->ForcePopSwitch:J

    return-void
.end method

.method public constructor <init>(JJ[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIJJJJJJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[B",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/CircleFriendInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsDetailInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JIJJJJJJJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 21
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->nextFlag:J

    move-wide v1, p3

    .line 22
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->timeStamp:J

    move-object v1, p5

    .line 23
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->sessionSid:[B

    move-object v1, p6

    .line 24
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->alreadyBindContacts:Ljava/util/ArrayList;

    move-object v1, p7

    .line 25
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->circleInfo:Ljava/util/ArrayList;

    move-object v1, p8

    .line 26
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->assistBindContacts:Ljava/util/ArrayList;

    move-object v1, p9

    .line 27
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->nationCode:Ljava/lang/String;

    move-object v1, p10

    .line 28
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->mobileNo:Ljava/lang/String;

    move-object v1, p11

    .line 29
    iput-object v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->MobileUniqueNo:Ljava/lang/String;

    move-wide v1, p12

    .line 30
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->lastUsedFlag:J

    move/from16 v1, p14

    .line 31
    iput v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->type:I

    move-wide/from16 v1, p15

    .line 32
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->originBinder:J

    move-wide/from16 v1, p17

    .line 33
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->bindingTime:J

    move-wide/from16 v1, p19

    .line 34
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->ConfigVersion:J

    move-wide/from16 v1, p21

    .line 35
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsCount:J

    move-wide/from16 v1, p23

    .line 36
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsTime:J

    move-wide/from16 v1, p25

    .line 37
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->PopCloseCount:J

    move-wide/from16 v1, p27

    .line 38
    iput-wide v1, v0, LSecurityAccountServer/ResponseGetRecommendedList;->ForcePopSwitch:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->nextFlag:J

    .line 10
    .line 11
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->timeStamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->timeStamp:J

    .line 18
    .line 19
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedList;->cache_sessionSid:[B

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->sessionSid:[B

    .line 27
    .line 28
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedList;->cache_alreadyBindContacts:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->alreadyBindContacts:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedList;->cache_circleInfo:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->circleInfo:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget-object v0, LSecurityAccountServer/ResponseGetRecommendedList;->cache_assistBindContacts:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->assistBindContacts:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->nationCode:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->mobileNo:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->MobileUniqueNo:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->lastUsedFlag:J

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->lastUsedFlag:J

    .line 92
    .line 93
    iget v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->type:I

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->type:I

    .line 102
    .line 103
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->originBinder:J

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->originBinder:J

    .line 112
    .line 113
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->bindingTime:J

    .line 114
    .line 115
    const/16 v3, 0xc

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->bindingTime:J

    .line 122
    .line 123
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->ConfigVersion:J

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->ConfigVersion:J

    .line 132
    .line 133
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsCount:J

    .line 134
    .line 135
    const/16 v3, 0xe

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsCount:J

    .line 142
    .line 143
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsTime:J

    .line 144
    .line 145
    const/16 v3, 0xf

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsTime:J

    .line 152
    .line 153
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopCloseCount:J

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopCloseCount:J

    .line 162
    .line 163
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->ForcePopSwitch:J

    .line 164
    .line 165
    const/16 v3, 0x11

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    iput-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->ForcePopSwitch:J

    .line 172
    .line 173
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->timeStamp:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->sessionSid:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->alreadyBindContacts:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->circleInfo:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->assistBindContacts:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->nationCode:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->mobileNo:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->MobileUniqueNo:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->lastUsedFlag:J

    .line 67
    .line 68
    const/16 v2, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->type:I

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 78
    .line 79
    .line 80
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->originBinder:J

    .line 81
    .line 82
    const/16 v2, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 85
    .line 86
    .line 87
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->bindingTime:J

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 92
    .line 93
    .line 94
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->ConfigVersion:J

    .line 95
    .line 96
    const/16 v2, 0xd

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 99
    .line 100
    .line 101
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsCount:J

    .line 102
    .line 103
    const/16 v2, 0xe

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 106
    .line 107
    .line 108
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopWindowsTime:J

    .line 109
    .line 110
    const/16 v2, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 113
    .line 114
    .line 115
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->PopCloseCount:J

    .line 116
    .line 117
    const/16 v2, 0x10

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 120
    .line 121
    .line 122
    iget-wide v0, p0, LSecurityAccountServer/ResponseGetRecommendedList;->ForcePopSwitch:J

    .line 123
    .line 124
    const/16 v2, 0x11

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
