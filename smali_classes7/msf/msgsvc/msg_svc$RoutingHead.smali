.class public final Lmsf/msgsvc/msg_svc$RoutingHead;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lmsf/msgsvc/msg_svc$RoutingHead;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public accost_tmp:Lmsf/msgsvc/msg_svc$AccostTmp;

.field public address_list:Lmsf/msgsvc/msg_svc$AddressListTmp;

.field public auth_tmp:Lmsf/msgsvc/msg_svc$AuthTmp;

.field public bsns_tmp:Lmsf/msgsvc/msg_svc$BsnsTmp;

.field public business_wpa_tmp:Lmsf/msgsvc/msg_svc$BusinessWPATmp;

.field public c2c:Lmsf/msgsvc/msg_svc$C2C;

.field public comm_tmp:Lmsf/msgsvc/msg_svc$CommTmp;

.field public dis:Lmsf/msgsvc/msg_svc$Dis;

.field public dis_tmp:Lmsf/msgsvc/msg_svc$DisTmp;

.field public grp:Lmsf/msgsvc/msg_svc$Grp;

.field public grp_tmp:Lmsf/msgsvc/msg_svc$GrpTmp;

.field public nearby_assistant_tmp:Lmsf/msgsvc/msg_svc$NearByAssistantTmp;

.field public nearby_dating_tmp:Lmsf/msgsvc/msg_svc$NearByDatingTmp;

.field public pub_group_tmp:Lmsf/msgsvc/msg_svc$PubGroupTmp;

.field public public_plat:Lmsf/msgsvc/msg_svc$PublicPlat;

.field public qq_querybusiness_tmp:Lmsf/msgsvc/msg_svc$QQQueryBusinessTmp;

.field public rich_status_tmp:Lmsf/msgsvc/msg_svc$RichStatusTmp;

.field public secret_file:Lmsf/msgsvc/msg_svc$SecretFileHead;

.field public trans_0x211:Lmsf/msgsvc/msg_svc$Trans0x211;

.field public trans_cmd:Lmsf/msgsvc/msg_svc$TransCmd;

.field public trans_msg:Lmsf/msgsvc/msg_svc$TransMsg;

.field public wpa_tmp:Lmsf/msgsvc/msg_svc$WPATmp;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "c2c"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "grp"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "grp_tmp"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "dis"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "dis_tmp"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "wpa_tmp"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "secret_file"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "public_plat"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "trans_msg"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "address_list"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rich_status_tmp"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "trans_cmd"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "accost_tmp"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "pub_group_tmp"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "trans_0x211"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "business_wpa_tmp"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "auth_tmp"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bsns_tmp"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "qq_querybusiness_tmp"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "nearby_dating_tmp"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "nearby_assistant_tmp"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "comm_tmp"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    aput-object v4, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    aput-object v4, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x12

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const/16 v3, 0x13

    .line 150
    .line 151
    aput-object v4, v0, v3

    .line 152
    .line 153
    const/16 v3, 0x14

    .line 154
    .line 155
    aput-object v4, v0, v3

    .line 156
    .line 157
    const/16 v3, 0x15

    .line 158
    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const-class v3, Lmsf/msgsvc/msg_svc$RoutingHead;

    .line 162
    .line 163
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lmsf/msgsvc/msg_svc$RoutingHead;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 168
    .line 169
    return-void

    .line 170
    nop

    .line 171
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x8a
        0x92
        0x9a
        0xa2
        0xaa
        0xb2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmsf/msgsvc/msg_svc$C2C;

    .line 5
    .line 6
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$C2C;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->c2c:Lmsf/msgsvc/msg_svc$C2C;

    .line 10
    .line 11
    new-instance v0, Lmsf/msgsvc/msg_svc$Grp;

    .line 12
    .line 13
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$Grp;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->grp:Lmsf/msgsvc/msg_svc$Grp;

    .line 17
    .line 18
    new-instance v0, Lmsf/msgsvc/msg_svc$GrpTmp;

    .line 19
    .line 20
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$GrpTmp;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->grp_tmp:Lmsf/msgsvc/msg_svc$GrpTmp;

    .line 24
    .line 25
    new-instance v0, Lmsf/msgsvc/msg_svc$Dis;

    .line 26
    .line 27
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$Dis;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->dis:Lmsf/msgsvc/msg_svc$Dis;

    .line 31
    .line 32
    new-instance v0, Lmsf/msgsvc/msg_svc$DisTmp;

    .line 33
    .line 34
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$DisTmp;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->dis_tmp:Lmsf/msgsvc/msg_svc$DisTmp;

    .line 38
    .line 39
    new-instance v0, Lmsf/msgsvc/msg_svc$WPATmp;

    .line 40
    .line 41
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$WPATmp;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->wpa_tmp:Lmsf/msgsvc/msg_svc$WPATmp;

    .line 45
    .line 46
    new-instance v0, Lmsf/msgsvc/msg_svc$SecretFileHead;

    .line 47
    .line 48
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$SecretFileHead;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->secret_file:Lmsf/msgsvc/msg_svc$SecretFileHead;

    .line 52
    .line 53
    new-instance v0, Lmsf/msgsvc/msg_svc$PublicPlat;

    .line 54
    .line 55
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PublicPlat;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->public_plat:Lmsf/msgsvc/msg_svc$PublicPlat;

    .line 59
    .line 60
    new-instance v0, Lmsf/msgsvc/msg_svc$TransMsg;

    .line 61
    .line 62
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$TransMsg;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_msg:Lmsf/msgsvc/msg_svc$TransMsg;

    .line 66
    .line 67
    new-instance v0, Lmsf/msgsvc/msg_svc$AddressListTmp;

    .line 68
    .line 69
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$AddressListTmp;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->address_list:Lmsf/msgsvc/msg_svc$AddressListTmp;

    .line 73
    .line 74
    new-instance v0, Lmsf/msgsvc/msg_svc$RichStatusTmp;

    .line 75
    .line 76
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$RichStatusTmp;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->rich_status_tmp:Lmsf/msgsvc/msg_svc$RichStatusTmp;

    .line 80
    .line 81
    new-instance v0, Lmsf/msgsvc/msg_svc$TransCmd;

    .line 82
    .line 83
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$TransCmd;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_cmd:Lmsf/msgsvc/msg_svc$TransCmd;

    .line 87
    .line 88
    new-instance v0, Lmsf/msgsvc/msg_svc$AccostTmp;

    .line 89
    .line 90
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$AccostTmp;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->accost_tmp:Lmsf/msgsvc/msg_svc$AccostTmp;

    .line 94
    .line 95
    new-instance v0, Lmsf/msgsvc/msg_svc$PubGroupTmp;

    .line 96
    .line 97
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$PubGroupTmp;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->pub_group_tmp:Lmsf/msgsvc/msg_svc$PubGroupTmp;

    .line 101
    .line 102
    new-instance v0, Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 103
    .line 104
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$Trans0x211;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->trans_0x211:Lmsf/msgsvc/msg_svc$Trans0x211;

    .line 108
    .line 109
    new-instance v0, Lmsf/msgsvc/msg_svc$BusinessWPATmp;

    .line 110
    .line 111
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$BusinessWPATmp;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->business_wpa_tmp:Lmsf/msgsvc/msg_svc$BusinessWPATmp;

    .line 115
    .line 116
    new-instance v0, Lmsf/msgsvc/msg_svc$AuthTmp;

    .line 117
    .line 118
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$AuthTmp;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->auth_tmp:Lmsf/msgsvc/msg_svc$AuthTmp;

    .line 122
    .line 123
    new-instance v0, Lmsf/msgsvc/msg_svc$BsnsTmp;

    .line 124
    .line 125
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$BsnsTmp;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->bsns_tmp:Lmsf/msgsvc/msg_svc$BsnsTmp;

    .line 129
    .line 130
    new-instance v0, Lmsf/msgsvc/msg_svc$QQQueryBusinessTmp;

    .line 131
    .line 132
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$QQQueryBusinessTmp;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->qq_querybusiness_tmp:Lmsf/msgsvc/msg_svc$QQQueryBusinessTmp;

    .line 136
    .line 137
    new-instance v0, Lmsf/msgsvc/msg_svc$NearByDatingTmp;

    .line 138
    .line 139
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$NearByDatingTmp;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->nearby_dating_tmp:Lmsf/msgsvc/msg_svc$NearByDatingTmp;

    .line 143
    .line 144
    new-instance v0, Lmsf/msgsvc/msg_svc$NearByAssistantTmp;

    .line 145
    .line 146
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$NearByAssistantTmp;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->nearby_assistant_tmp:Lmsf/msgsvc/msg_svc$NearByAssistantTmp;

    .line 150
    .line 151
    new-instance v0, Lmsf/msgsvc/msg_svc$CommTmp;

    .line 152
    .line 153
    invoke-direct {v0}, Lmsf/msgsvc/msg_svc$CommTmp;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lmsf/msgsvc/msg_svc$RoutingHead;->comm_tmp:Lmsf/msgsvc/msg_svc$CommTmp;

    .line 157
    .line 158
    return-void
.end method
