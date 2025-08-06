.class public final LSecurityAccountServer/ResponeQueryQQMobileContactsV3;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_BindFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_BindNotFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_queryFlag:I

.field static cache_sessionSid:[B

.field static cache_type:I


# instance fields
.field public BindFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public BindNotFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public ConfigVersion:J

.field public ForcePopSwitch:J

.field public MaxsignTimeStamp:J

.field public MobileUniqueNo:Ljava/lang/String;

.field public PopCloseCount:J

.field public PopWindowsCount:J

.field public PopWindowsTime:J

.field public UIBits:J

.field public bindingTime:J

.field public isChangeDev:Z

.field public isInactive:Z

.field public isRecommend:J

.field public lastUsedFlag:J

.field public mobileNo:Ljava/lang/String;

.field public nationCode:Ljava/lang/String;

.field public nextFlag:J

.field public nextQueryTimeInterval:J

.field public nextReLoginTimeInterval:J

.field public nextReconnectionTimeInterval:J

.field public noBindUploadContacts:Z

.field public originBinder:J

.field public queryFlag:I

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
    sput-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_sessionSid:[B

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
    sput-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, LSecurityAccountServer/MobileContactsFriendInfo;

    .line 17
    .line 18
    invoke-direct {v0}, LSecurityAccountServer/MobileContactsFriendInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_BindFriendContacts:Ljava/util/ArrayList;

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
    sput-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, LSecurityAccountServer/MobileContactsNotFriendInfo;

    .line 34
    .line 35
    invoke-direct {v0}, LSecurityAccountServer/MobileContactsNotFriendInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sput v1, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_type:I

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextFlag:J

    .line 3
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->timeStamp:J

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->sessionSid:[B

    const/4 v3, 0x0

    .line 5
    iput v3, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->queryFlag:I

    .line 6
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindFriendContacts:Ljava/util/ArrayList;

    .line 7
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindNotFriendContacts:Ljava/util/ArrayList;

    const-string/jumbo v2, ""

    .line 8
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nationCode:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->mobileNo:Ljava/lang/String;

    .line 10
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 11
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isRecommend:J

    const-wide/16 v4, 0x1

    .line 12
    iput-wide v4, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->originBinder:J

    .line 13
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->bindingTime:J

    .line 14
    iput-wide v4, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->lastUsedFlag:J

    .line 15
    iput v3, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->type:I

    .line 16
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ConfigVersion:J

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsCount:J

    .line 18
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsTime:J

    .line 19
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopCloseCount:J

    .line 20
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ForcePopSwitch:J

    .line 21
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextQueryTimeInterval:J

    .line 22
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 23
    iput-boolean v3, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isInactive:Z

    .line 24
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->UIBits:J

    .line 25
    iput-boolean v3, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isChangeDev:Z

    .line 26
    iput-boolean v3, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->noBindUploadContacts:Z

    .line 27
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReconnectionTimeInterval:J

    .line 28
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReLoginTimeInterval:J

    return-void
.end method

.method public constructor <init>(JJ[BILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJIJJJJJJJZJZZJJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ[BI",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJJIJJJJJJJZJZZJJ)V"
        }
    .end annotation

    move-object v0, p0

    .line 29
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 30
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextFlag:J

    move-wide v1, p3

    .line 31
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->timeStamp:J

    move-object v1, p5

    .line 32
    iput-object v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->sessionSid:[B

    move v1, p6

    .line 33
    iput v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->queryFlag:I

    move-object v1, p7

    .line 34
    iput-object v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindFriendContacts:Ljava/util/ArrayList;

    move-object v1, p8

    .line 35
    iput-object v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindNotFriendContacts:Ljava/util/ArrayList;

    move-object v1, p9

    .line 36
    iput-object v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nationCode:Ljava/lang/String;

    move-object v1, p10

    .line 37
    iput-object v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->mobileNo:Ljava/lang/String;

    move-object v1, p11

    .line 38
    iput-object v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    move-wide v1, p12

    .line 39
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isRecommend:J

    move-wide/from16 v1, p14

    .line 40
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->originBinder:J

    move-wide/from16 v1, p16

    .line 41
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->bindingTime:J

    move-wide/from16 v1, p18

    .line 42
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->lastUsedFlag:J

    move/from16 v1, p20

    .line 43
    iput v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->type:I

    move-wide/from16 v1, p21

    .line 44
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ConfigVersion:J

    move-wide/from16 v1, p23

    .line 45
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsCount:J

    move-wide/from16 v1, p25

    .line 46
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsTime:J

    move-wide/from16 v1, p27

    .line 47
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopCloseCount:J

    move-wide/from16 v1, p29

    .line 48
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ForcePopSwitch:J

    move-wide/from16 v1, p31

    .line 49
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextQueryTimeInterval:J

    move-wide/from16 v1, p33

    .line 50
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    move/from16 v1, p35

    .line 51
    iput-boolean v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isInactive:Z

    move-wide/from16 v1, p36

    .line 52
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->UIBits:J

    move/from16 v1, p38

    .line 53
    iput-boolean v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isChangeDev:Z

    move/from16 v1, p39

    .line 54
    iput-boolean v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->noBindUploadContacts:Z

    move-wide/from16 v1, p40

    .line 55
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReconnectionTimeInterval:J

    move-wide/from16 v1, p42

    .line 56
    iput-wide v1, v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReLoginTimeInterval:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextFlag:J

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
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextFlag:J

    .line 10
    .line 11
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->timeStamp:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->timeStamp:J

    .line 18
    .line 19
    sget-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_sessionSid:[B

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
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->sessionSid:[B

    .line 27
    .line 28
    iget v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->queryFlag:I

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->queryFlag:I

    .line 36
    .line 37
    sget-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindFriendContacts:Ljava/util/ArrayList;

    .line 47
    .line 48
    sget-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nationCode:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->mobileNo:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 80
    .line 81
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isRecommend:J

    .line 82
    .line 83
    const/16 v4, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isRecommend:J

    .line 90
    .line 91
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->originBinder:J

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->originBinder:J

    .line 100
    .line 101
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->bindingTime:J

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->bindingTime:J

    .line 110
    .line 111
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->lastUsedFlag:J

    .line 112
    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->lastUsedFlag:J

    .line 120
    .line 121
    iget v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->type:I

    .line 122
    .line 123
    const/16 v1, 0xd

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->type:I

    .line 130
    .line 131
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ConfigVersion:J

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ConfigVersion:J

    .line 140
    .line 141
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsCount:J

    .line 142
    .line 143
    const/16 v3, 0xf

    .line 144
    .line 145
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsCount:J

    .line 150
    .line 151
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsTime:J

    .line 152
    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsTime:J

    .line 160
    .line 161
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopCloseCount:J

    .line 162
    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopCloseCount:J

    .line 170
    .line 171
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ForcePopSwitch:J

    .line 172
    .line 173
    const/16 v3, 0x12

    .line 174
    .line 175
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ForcePopSwitch:J

    .line 180
    .line 181
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextQueryTimeInterval:J

    .line 182
    .line 183
    const/16 v3, 0x13

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v0

    .line 189
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextQueryTimeInterval:J

    .line 190
    .line 191
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 192
    .line 193
    const/16 v3, 0x14

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 200
    .line 201
    iget-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isInactive:Z

    .line 202
    .line 203
    const/16 v1, 0x15

    .line 204
    .line 205
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isInactive:Z

    .line 210
    .line 211
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->UIBits:J

    .line 212
    .line 213
    const/16 v3, 0x16

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->UIBits:J

    .line 220
    .line 221
    iget-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isChangeDev:Z

    .line 222
    .line 223
    const/16 v1, 0x17

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isChangeDev:Z

    .line 230
    .line 231
    iget-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->noBindUploadContacts:Z

    .line 232
    .line 233
    const/16 v1, 0x18

    .line 234
    .line 235
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->noBindUploadContacts:Z

    .line 240
    .line 241
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReconnectionTimeInterval:J

    .line 242
    .line 243
    const/16 v3, 0x19

    .line 244
    .line 245
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReconnectionTimeInterval:J

    .line 250
    .line 251
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReLoginTimeInterval:J

    .line 252
    .line 253
    const/16 v3, 0x1a

    .line 254
    .line 255
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReLoginTimeInterval:J

    .line 260
    .line 261
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->timeStamp:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->sessionSid:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->queryFlag:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindFriendContacts:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nationCode:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->mobileNo:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MobileUniqueNo:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isRecommend:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->originBinder:J

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->bindingTime:J

    .line 71
    .line 72
    const/16 v2, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->lastUsedFlag:J

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->type:I

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 89
    .line 90
    .line 91
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ConfigVersion:J

    .line 92
    .line 93
    const/16 v2, 0xe

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 96
    .line 97
    .line 98
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsCount:J

    .line 99
    .line 100
    const/16 v2, 0xf

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 103
    .line 104
    .line 105
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopWindowsTime:J

    .line 106
    .line 107
    const/16 v2, 0x10

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 110
    .line 111
    .line 112
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->PopCloseCount:J

    .line 113
    .line 114
    const/16 v2, 0x11

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 117
    .line 118
    .line 119
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->ForcePopSwitch:J

    .line 120
    .line 121
    const/16 v2, 0x12

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 124
    .line 125
    .line 126
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextQueryTimeInterval:J

    .line 127
    .line 128
    const/16 v2, 0x13

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 131
    .line 132
    .line 133
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->MaxsignTimeStamp:J

    .line 134
    .line 135
    const/16 v2, 0x14

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isInactive:Z

    .line 141
    .line 142
    const/16 v1, 0x15

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 145
    .line 146
    .line 147
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->UIBits:J

    .line 148
    .line 149
    const/16 v2, 0x16

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->isChangeDev:Z

    .line 155
    .line 156
    const/16 v1, 0x17

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 159
    .line 160
    .line 161
    iget-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->noBindUploadContacts:Z

    .line 162
    .line 163
    const/16 v1, 0x18

    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 166
    .line 167
    .line 168
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReconnectionTimeInterval:J

    .line 169
    .line 170
    const/16 v2, 0x19

    .line 171
    .line 172
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 173
    .line 174
    .line 175
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsV3;->nextReLoginTimeInterval:J

    .line 176
    .line 177
    const/16 v2, 0x1a

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
