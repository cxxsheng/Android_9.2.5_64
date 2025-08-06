.class public final Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;,
        Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;,
        Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$DomainIpType;,
        Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$BigDataServiceType;,
        Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$FMTSrvAddrType;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FMT_SVC_DATABASE:Ljava/lang/String; = "data"

.field private static final FMT_SVC_INI_FILE_NAME:Ljava/lang/String; = "srvAddr.ini"

.field private static final FMT_SVC_INI_TMP_FILE_NAME:Ljava/lang/String; = "fmtSrvAddr.ini"

.field public static final STATE_CLEAR:I = 0x2

.field public static final STATE_INIT:I = 0x0

.field public static final STATE_READY:I = 0x1

.field public static final TAG:Ljava/lang/String; = "FMT_ADDR"

.field public static final TLV_WIFI_IDENTIFIER_INDEX:I = 0x1

.field public static final TLV_WIFI_IP_LIST_INDEX:I = 0x3

.field public static final TLV_XG_IDENTIFIER_INDEX:I = 0x2

.field public static final TLV_XG_IP_LIST_INDEX:I = 0x4

.field private static mSelf:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

.field private static mlock:[B


# instance fields
.field private encryptConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

.field private mBigDataSvcList:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mChooser:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;

.field private mDomainSvrList:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mGateIpOper:J

.field private mGatewayIp:Ljava/lang/String;

.field private mGroupPttIpList:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

.field private mLongMsgIpSaver:Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;

.field private mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

.field private mState:I

.field private mSvcList:LConfigPush/FileStoragePushFSSvcList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12ffd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mlock:[B

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mState:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/Hashtable;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mBigDataSvcList:Ljava/util/Hashtable;

    .line 28
    .line 29
    new-instance v0, Ljava/util/Hashtable;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mDomainSvrList:Ljava/util/Hashtable;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGroupPttIpList:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 42
    .line 43
    const-string/jumbo v0, ""

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGatewayIp:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v0, -0x1

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGateIpOper:J

    .line 51
    .line 52
    const-class v0, Lcom/tencent/mobileqq/richmedia/api/IRichMediaTransferUtils;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/richmedia/api/IRichMediaTransferUtils;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/api/IRichMediaTransferUtils;->createRichMediaIpSaver()Lcom/tencent/mobileqq/richmedia/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->readFromFile()LConfigPush/FileStoragePushFSSvcList;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;-><init>(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mChooser:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mLongMsgIpSaver:Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->parseGroupPttDownloadIPList()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->init()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;)Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGroupPttIpList:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;)Lcom/tencent/mobileqq/richmedia/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getBigDataServiceType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getBigDataSvcList(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private decodeSrvAddrs(Ljava/util/Map;Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/highway/config/HwConfig;",
            ">;",
            "Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_11

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;

    .line 22
    .line 23
    iget-object v5, v4, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x2

    .line 34
    const-string/jumbo v8, "FMT_ADDR"

    .line 35
    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v9, "GetHighwayConfig   find HwServlet.HIGHWAY_SERVICE_TYPE"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/16 v6, 0xa

    .line 61
    .line 62
    if-ne v5, v6, :cond_f

    .line 63
    .line 64
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->generateConfig(Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;)Lcom/tencent/mobileqq/highway/config/HwConfig;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    new-instance v9, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v9, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->netSegConfList:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;->rpt_msg_netsegconf:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-ge v9, v10, :cond_1

    .line 95
    .line 96
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$NetSegConf;

    .line 101
    .line 102
    iget-object v11, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->netSegConfList:Ljava/util/ArrayList;

    .line 103
    .line 104
    new-instance v15, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;

    .line 105
    .line 106
    iget-object v12, v10, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$NetSegConf;->uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    int-to-long v13, v12

    .line 113
    iget-object v12, v10, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$NetSegConf;->uint32_segsize:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    move-object/from16 v21, v8

    .line 120
    .line 121
    int-to-long v7, v12

    .line 122
    iget-object v12, v10, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$NetSegConf;->uint32_segnum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move-object/from16 v22, v3

    .line 129
    .line 130
    move-object/from16 v23, v4

    .line 131
    .line 132
    int-to-long v3, v12

    .line 133
    iget-object v10, v10, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$NetSegConf;->uint32_curconnnum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    int-to-long v0, v10

    .line 140
    move-object v12, v15

    .line 141
    move-object v10, v15

    .line 142
    move-wide v15, v7

    .line 143
    move-wide/from16 v17, v3

    .line 144
    .line 145
    move-wide/from16 v19, v0

    .line 146
    .line 147
    invoke-direct/range {v12 .. v20}, Lcom/tencent/mobileqq/highway/config/HwNetSegConf;-><init>(JJJJ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    move-object/from16 v0, p0

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move-object/from16 v8, v21

    .line 160
    .line 161
    move-object/from16 v3, v22

    .line 162
    .line 163
    move-object/from16 v4, v23

    .line 164
    .line 165
    const/4 v7, 0x2

    .line 166
    goto :goto_1

    .line 167
    :cond_1
    move-object/from16 v22, v3

    .line 168
    .line 169
    move-object/from16 v21, v8

    .line 170
    .line 171
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_ip_learn_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$IpLearnConf;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_2

    .line 178
    .line 179
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_ip_learn_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$IpLearnConf;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$IpLearnConf;

    .line 186
    .line 187
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$IpLearnConf;

    .line 188
    .line 189
    :cond_2
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_dyn_timeout_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_dyn_timeout_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;

    .line 204
    .line 205
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->dtConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DynTimeOutConf;

    .line 206
    .line 207
    :cond_3
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_open_up_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$OpenUpConf;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_4

    .line 214
    .line 215
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_open_up_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$OpenUpConf;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$OpenUpConf;

    .line 222
    .line 223
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->openUpConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$OpenUpConf;

    .line 224
    .line 225
    :cond_4
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_short_video_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$ShortVideoConf;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_short_video_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$ShortVideoConf;

    .line 234
    .line 235
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->videoConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$ShortVideoConf;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    const-string/jumbo v0, "<BDH_LOG> getHighwayConfig from push. rspBody.msg_short_video_conf.has() : false ! "

    .line 245
    .line 246
    .line 247
    move-object/from16 v3, v21

    .line 248
    .line 249
    const/4 v1, 0x2

    .line 250
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    :goto_2
    move-object/from16 v3, v21

    .line 255
    .line 256
    :goto_3
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_ptv_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$PTVConf;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_ptv_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$PTVConf;

    .line 265
    .line 266
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->ptvCof:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$PTVConf;

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    const-string/jumbo v0, "<BDH_LOG> getHighwayConfig from push. rspBody.msg_ptv_conf.has() : false ! "

    .line 276
    .line 277
    .line 278
    const/4 v1, 0x2

    .line 279
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    :goto_4
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->uint32_fmt_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->uint32_fmt_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 291
    .line 292
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->fmtIpv6Policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_a

    .line 300
    .line 301
    const-string/jumbo v0, "<BDH_LOG> getHighwayConfig from push. rspBody.uint32_fmt_policy.has() : false ! "

    .line 302
    .line 303
    .line 304
    const/4 v1, 0x2

    .line 305
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_a
    :goto_5
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->uint32_bigdata_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->uint32_bigdata_policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->bdhIpv6Policy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    const-string/jumbo v0, "<BDH_LOG> getHighwayConfig from push. rspBody.uint32_bigdata_policy.has() : false ! "

    .line 328
    .line 329
    .line 330
    const/4 v1, 0x2

    .line 331
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    :goto_6
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->uint32_conn_attempt_delay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_d

    .line 341
    .line 342
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->uint32_conn_attempt_delay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 343
    .line 344
    iput-object v0, v6, Lcom/tencent/mobileqq/highway/config/HwConfig;->connAttemptDelay:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    const-string/jumbo v0, "<BDH_LOG> getHighwayConfig from push. rspBody.uint32_conn_attempt_delay.has() : false ! "

    .line 354
    .line 355
    .line 356
    const/4 v1, 0x2

    .line 357
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :cond_f
    move-object/from16 v22, v3

    .line 371
    .line 372
    const/16 v0, 0x15

    .line 373
    .line 374
    if-ne v5, v0, :cond_10

    .line 375
    .line 376
    move-object/from16 v0, p0

    .line 377
    .line 378
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->generateConfig(Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;)Lcom/tencent/mobileqq/highway/config/HwConfig;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_10
    :goto_8
    move-object/from16 v0, p0

    .line 391
    .line 392
    :goto_9
    move-object/from16 v3, v22

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_11
    return-void
.end method

.method public static destroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSelf:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private doClearGroupPttDownloadIPList()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGroupPttIpList:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    const-string/jumbo v1, "Clear GroupPtt D-IpList"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "SPD"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getDomainSvrList(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getDomainType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getSvcList(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private generateConfig(Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;)Lcom/tencent/mobileqq/highway/config/HwConfig;
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/highway/config/HwConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/highway/config/HwConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipList:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;->rpt_msg_addrs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$IpAddr;

    .line 41
    .line 42
    iget-object v6, v0, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipList:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v7, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 45
    .line 46
    iget-object v8, v5, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$IpAddr;->uint32_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 47
    .line 48
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBFixed32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-static {v8}, Lcom/tencent/mobileqq/highway/config/HwServlet;->spliceCircleUrl(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-object v9, v5, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$IpAddr;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    iget-object v5, v5, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$IpAddr;->uint32_same_isp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ne v5, v3, :cond_0

    .line 69
    .line 70
    move v5, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    move v5, v2

    .line 73
    :goto_1
    invoke-direct {v7, v8, v9, v5}, Lcom/tencent/mobileqq/highway/utils/EndPoint;-><init>(Ljava/lang/String;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$SrvAddrs;->rpt_msg_addrs_v6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    move v1, v2

    .line 104
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ge v1, v4, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$Ip6Addr;

    .line 115
    .line 116
    iget-object v5, v0, Lcom/tencent/mobileqq/highway/config/HwConfig;->ipv6List:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v6, Lcom/tencent/mobileqq/highway/utils/EndPoint;

    .line 119
    .line 120
    iget-object v7, v4, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$Ip6Addr;->bytes_ip6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v7}, Lcom/tencent/mobileqq/highway/config/HwServlet;->spliceIpv6Url([B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    iget-object v8, v4, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$Ip6Addr;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    iget-object v4, v4, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$Ip6Addr;->uint32_same_isp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-ne v4, v3, :cond_2

    .line 147
    .line 148
    move v4, v3

    .line 149
    goto :goto_3

    .line 150
    :cond_2
    move v4, v2

    .line 151
    :goto_3
    invoke-direct {v6, v7, v8, v4}, Lcom/tencent/mobileqq/highway/utils/EndPoint;-><init>(Ljava/lang/String;IZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_3
    return-object v0
.end method

.method private getBigDataServiceType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    const/4 v0, 0x7

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    return p1

    .line 11
    :cond_1
    const/16 v0, 0x8

    .line 12
    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    return p1

    .line 17
    :cond_2
    const/16 v0, 0x9

    .line 18
    .line 19
    if-ne p1, v0, :cond_3

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    return p1

    .line 23
    :cond_3
    const/16 v0, 0xa

    .line 24
    .line 25
    if-ne p1, v0, :cond_4

    .line 26
    .line 27
    const/4 p1, 0x5

    .line 28
    return p1

    .line 29
    :cond_4
    return v1
.end method

.method private getBigDataSvcList(I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mBigDataSvcList:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mBigDataSvcList:Ljava/util/Hashtable;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, v0, LConfigPush/BigDataChannel;->vBigdata_iplists:Ljava/util/ArrayList;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    move v1, v0

    .line 40
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 41
    .line 42
    iget-object v2, v2, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 43
    .line 44
    iget-object v2, v2, LConfigPush/BigDataChannel;->vBigdata_iplists:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 53
    .line 54
    iget-object v2, v2, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 55
    .line 56
    iget-object v2, v2, LConfigPush/BigDataChannel;->vBigdata_iplists:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LConfigPush/BigDataIpList;

    .line 63
    .line 64
    iget-wide v3, v2, LConfigPush/BigDataIpList;->uService_type:J

    .line 65
    .line 66
    int-to-long v5, p1

    .line 67
    cmp-long v3, v3, v5

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    iget-object v1, v2, LConfigPush/BigDataIpList;->vIplist:Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ge v0, v3, :cond_1

    .line 83
    .line 84
    new-instance v3, LConfigPush/FileStorageServerListInfo;

    .line 85
    .line 86
    invoke-direct {v3}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, LConfigPush/BigDataIpInfo;

    .line 94
    .line 95
    iget-object v4, v4, LConfigPush/BigDataIpInfo;->sIp:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v4, v3, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, LConfigPush/BigDataIpInfo;

    .line 104
    .line 105
    iget-wide v4, v4, LConfigPush/BigDataIpInfo;->uPort:J

    .line 106
    .line 107
    long-to-int v4, v4

    .line 108
    iput v4, v3, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mBigDataSvcList:Ljava/util/Hashtable;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v0, p1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    const/4 p1, 0x0

    .line 130
    return-object p1
.end method

.method private getBytes([B[B[[B[[BIBI)[B
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    add-int/2addr p5, v0

    .line 3
    new-array p5, p5, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aput-byte v1, p5, v1

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr p7, v2

    .line 10
    aput-byte p6, p5, p7

    .line 11
    .line 12
    add-int/2addr p7, v2

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    aput-byte v2, p5, p7

    .line 16
    .line 17
    add-int/lit8 p7, p7, 0x1

    .line 18
    .line 19
    array-length p6, p1

    .line 20
    int-to-short p6, p6

    .line 21
    invoke-static {p6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->shortToHL(S)[B

    .line 22
    .line 23
    .line 24
    move-result-object p6

    .line 25
    array-length v3, p6

    .line 26
    invoke-static {p6, v1, p5, p7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    .line 28
    .line 29
    array-length p6, p6

    .line 30
    add-int/2addr p7, p6

    .line 31
    array-length p6, p1

    .line 32
    invoke-static {p1, v1, p5, p7, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    array-length p1, p1

    .line 36
    add-int/2addr p7, p1

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    aput-byte v0, p5, p7

    .line 40
    .line 41
    add-int/lit8 p7, p7, 0x1

    .line 42
    .line 43
    array-length p1, p2

    .line 44
    int-to-short p1, p1

    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->shortToHL(S)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    array-length p6, p1

    .line 50
    invoke-static {p1, v1, p5, p7, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51
    .line 52
    .line 53
    array-length p1, p1

    .line 54
    add-int/2addr p7, p1

    .line 55
    array-length p1, p2

    .line 56
    invoke-static {p2, v1, p5, p7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    array-length p1, p2

    .line 60
    add-int/2addr p7, p1

    .line 61
    :cond_1
    if-eqz p3, :cond_2

    .line 62
    .line 63
    array-length p1, p3

    .line 64
    if-lez p1, :cond_2

    .line 65
    .line 66
    move p1, v1

    .line 67
    :goto_0
    array-length p2, p3

    .line 68
    if-ge p1, p2, :cond_2

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    aput-byte p2, p5, p7

    .line 72
    .line 73
    add-int/lit8 p7, p7, 0x1

    .line 74
    .line 75
    aget-object p2, p3, p1

    .line 76
    .line 77
    array-length p2, p2

    .line 78
    int-to-short p2, p2

    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->shortToHL(S)[B

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    array-length p6, p2

    .line 84
    invoke-static {p2, v1, p5, p7, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    array-length p2, p2

    .line 88
    add-int/2addr p7, p2

    .line 89
    aget-object p2, p3, p1

    .line 90
    .line 91
    array-length p6, p2

    .line 92
    invoke-static {p2, v1, p5, p7, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    aget-object p2, p3, p1

    .line 96
    .line 97
    array-length p2, p2

    .line 98
    add-int/2addr p7, p2

    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    if-eqz p4, :cond_3

    .line 103
    .line 104
    array-length p1, p4

    .line 105
    if-lez p1, :cond_3

    .line 106
    .line 107
    move p1, v1

    .line 108
    :goto_1
    array-length p2, p4

    .line 109
    if-ge p1, p2, :cond_3

    .line 110
    .line 111
    const/4 p2, 0x4

    .line 112
    aput-byte p2, p5, p7

    .line 113
    .line 114
    add-int/2addr p7, v2

    .line 115
    aget-object p2, p4, p1

    .line 116
    .line 117
    array-length p2, p2

    .line 118
    int-to-short p2, p2

    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->shortToHL(S)[B

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    array-length p3, p2

    .line 124
    invoke-static {p2, v1, p5, p7, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    array-length p2, p2

    .line 128
    add-int/2addr p7, p2

    .line 129
    aget-object p2, p4, p1

    .line 130
    .line 131
    array-length p3, p2

    .line 132
    invoke-static {p2, v1, p5, p7, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    aget-object p2, p4, p1

    .line 136
    .line 137
    array-length p2, p2

    .line 138
    add-int/2addr p7, p2

    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    return-object p5
.end method

.method private getDomainSvrList(I)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "FMT_ADDR"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mDomainSvrList:Ljava/util/Hashtable;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mDomainSvrList:Ljava/util/Hashtable;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    iget-object v2, v2, LConfigPush/FileStoragePushFSSvcList;->domainIpChannel:LConfigPush/DomainIpChannel;

    .line 35
    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    iget-object v2, v2, LConfigPush/DomainIpChannel;->vDomain_iplists:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    move v3, v2

    .line 44
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 45
    .line 46
    iget-object v4, v4, LConfigPush/FileStoragePushFSSvcList;->domainIpChannel:LConfigPush/DomainIpChannel;

    .line 47
    .line 48
    iget-object v4, v4, LConfigPush/DomainIpChannel;->vDomain_iplists:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ge v3, v4, :cond_5

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 57
    .line 58
    iget-object v4, v4, LConfigPush/FileStoragePushFSSvcList;->domainIpChannel:LConfigPush/DomainIpChannel;

    .line 59
    .line 60
    iget-object v4, v4, LConfigPush/DomainIpChannel;->vDomain_iplists:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, LConfigPush/DomainIpList;

    .line 67
    .line 68
    iget v5, v4, LConfigPush/DomainIpList;->uDomain_type:I

    .line 69
    .line 70
    if-ne v5, p1, :cond_4

    .line 71
    .line 72
    iget-object v3, v4, LConfigPush/DomainIpList;->vIplist:Ljava/util/ArrayList;

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge v2, v5, :cond_1

    .line 84
    .line 85
    new-instance v5, LConfigPush/FileStorageServerListInfo;

    .line 86
    .line 87
    invoke-direct {v5}, LConfigPush/FileStorageServerListInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, LConfigPush/DomainIpInfo;

    .line 95
    .line 96
    iget v6, v6, LConfigPush/DomainIpInfo;->uIp:I

    .line 97
    .line 98
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/NetworkUtil;->intAddr2Ip(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iput-object v6, v5, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, LConfigPush/DomainIpInfo;

    .line 109
    .line 110
    iget v6, v6, LConfigPush/DomainIpInfo;->uPort:I

    .line 111
    .line 112
    iput v6, v5, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    add-int/lit8 v2, v2, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mDomainSvrList:Ljava/util/Hashtable;

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v2, v3, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, LConfigPush/FileStorageServerListInfo;

    .line 155
    .line 156
    iget-object v6, v5, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v6, ":"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 165
    .line 166
    .line 167
    iget v5, v5, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 168
    .line 169
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, ","

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "Domain type="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, ",iplist="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    :cond_3
    return-object v4

    .line 214
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :catch_0
    move-exception p1

    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_5

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    const/4 p1, 0x0

    .line 233
    return-object p1
.end method

.method private getDomainType(I)I
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p1, -0x1

    .line 5
    goto :goto_0

    .line 6
    :pswitch_1
    const/16 p1, 0x10

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_2
    const/4 p1, 0x7

    .line 10
    goto :goto_0

    .line 11
    :pswitch_3
    const/4 p1, 0x3

    .line 12
    goto :goto_0

    .line 13
    :pswitch_4
    const/4 p1, 0x2

    .line 14
    goto :goto_0

    .line 15
    :pswitch_5
    const/4 p1, 0x1

    .line 16
    :goto_0
    return p1

    .line 17
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static getInstance()Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSelf:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mlock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSelf:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSelf:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSelf:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;

    .line 25
    .line 26
    return-object v0
.end method

.method private getPrivatePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getsPrivateDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "data"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method private getSvcList(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    if-eqz p1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_4

    .line 10
    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getBigDataServiceType(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getBigDataSvcList(I)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGroupPttIpList:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/c;->ud()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->getIpList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getDomainType(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getDomainSvrList(I)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_2
    iget-object p1, v0, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    iget-object p1, v0, LConfigPush/FileStoragePushFSSvcList;->vVipEmotionList:Ljava/util/ArrayList;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    iget-object p1, v0, LConfigPush/FileStoragePushFSSvcList;->vUrlEncodeServiceList:Ljava/util/ArrayList;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    iget-object p1, v0, LConfigPush/FileStoragePushFSSvcList;->vQzoneProxyServiceList:Ljava/util/ArrayList;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-object p1, v0, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    iget-object p1, v0, LConfigPush/FileStoragePushFSSvcList;->vPicDownLoadList:Ljava/util/ArrayList;

    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_5
    iget-object p1, v0, LConfigPush/FileStoragePushFSSvcList;->vUpLoadList:Ljava/util/ArrayList;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    const-string/jumbo p1, "FMT_ADDR"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "getSvcList error,mSvcList=null"

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_7
    const/4 p1, 0x0

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getTlvByteFromGroupPttIpList(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;)[B
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadWifiIPLIst:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadWifiIPLIst:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    new-array v2, v2, [[B

    .line 23
    .line 24
    move-object v6, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v6, v1

    .line 27
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadXGIPLIst:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadXGIPLIst:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-array v2, v2, [[B

    .line 44
    .line 45
    move-object v7, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v7, v1

    .line 48
    :goto_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v11, Ljava/io/DataOutputStream;

    .line 54
    .line 55
    invoke-direct {v11, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 56
    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    :try_start_0
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->wifiIdentifier:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v11, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 72
    .line 73
    .line 74
    array-length v5, v3

    .line 75
    add-int/lit8 v5, v5, 0x3

    .line 76
    .line 77
    add-int/2addr v5, v4

    .line 78
    const/4 v8, 0x1

    .line 79
    move v15, v5

    .line 80
    move-object v5, v3

    .line 81
    move v3, v15

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v5, v1

    .line 84
    move v3, v4

    .line 85
    move v8, v3

    .line 86
    :goto_2
    iget-object v9, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->xGIdentifier:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v11, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 98
    .line 99
    .line 100
    array-length v12, v9

    .line 101
    add-int/lit8 v12, v12, 0x3

    .line 102
    .line 103
    add-int/2addr v3, v12

    .line 104
    add-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v9, v1

    .line 108
    :goto_3
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadWifiIPLIst:Ljava/util/ArrayList;

    .line 109
    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-lez v12, :cond_4

    .line 117
    .line 118
    move v12, v4

    .line 119
    :goto_4
    iget-object v13, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadWifiIPLIst:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-ge v12, v13, :cond_4

    .line 126
    .line 127
    iget-object v13, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadWifiIPLIst:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    check-cast v13, LConfigPush/FileStorageServerListInfo;

    .line 134
    .line 135
    iget v14, v13, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 136
    .line 137
    invoke-virtual {v11, v14}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 138
    .line 139
    .line 140
    iget-object v13, v13, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v11, v13}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    aput-object v13, v6, v12

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 152
    .line 153
    .line 154
    aget-object v13, v6, v12

    .line 155
    .line 156
    array-length v13, v13

    .line 157
    add-int/lit8 v13, v13, 0x3

    .line 158
    .line 159
    add-int/2addr v3, v13

    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_4
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadXGIPLIst:Ljava/util/ArrayList;

    .line 166
    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    if-lez v12, :cond_5

    .line 174
    .line 175
    :goto_5
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadXGIPLIst:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-ge v4, v12, :cond_5

    .line 182
    .line 183
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadXGIPLIst:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, LConfigPush/FileStorageServerListInfo;

    .line 190
    .line 191
    iget v13, v12, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 192
    .line 193
    invoke-virtual {v11, v13}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 194
    .line 195
    .line 196
    iget-object v12, v12, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v11, v12}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    aput-object v12, v7, v4

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 208
    .line 209
    .line 210
    aget-object v12, v7, v4

    .line 211
    .line 212
    array-length v12, v12

    .line 213
    add-int/lit8 v12, v12, 0x3

    .line 214
    .line 215
    add-int/2addr v3, v12

    .line 216
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_5
    move v0, v8

    .line 222
    move v8, v3

    .line 223
    int-to-byte v0, v0

    .line 224
    move-object/from16 v3, p0

    .line 225
    .line 226
    move-object v4, v5

    .line 227
    move-object v5, v9

    .line 228
    move v9, v0

    .line 229
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getBytes([B[B[[B[[BIBI)[B

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 233
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    .line 238
    .line 239
    :catchall_0
    return-object v0

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 242
    .line 243
    .line 244
    :try_start_3
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object v1, v0

    .line 253
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 257
    .line 258
    .line 259
    :catchall_3
    throw v1

    .line 260
    :catchall_4
    :cond_6
    :goto_6
    return-object v1
.end method

.method private init()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getBigDataSvcList(I)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mChooser:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->init(LConfigPush/FileStoragePushFSSvcList;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, LConfigPush/FileStoragePushFSSvcList;->fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, v1, LConfigPush/FmtIPInfo;->sGateIp:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGatewayIp:Ljava/lang/String;

    .line 30
    .line 31
    iget-wide v1, v1, LConfigPush/FmtIPInfo;->iGateIpOper:J

    .line 32
    .line 33
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGateIpOper:J

    .line 34
    .line 35
    :cond_1
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGateIpOper:J

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGatewayIp:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->downloadEncryptConfInit()Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static intToIp(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    shr-int/lit8 v1, p0, 0x0

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2e

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    shr-int/lit8 v2, p0, 0x8

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    shr-int/lit8 v2, p0, 0x10

    .line 29
    .line 30
    and-int/lit16 v2, v2, 0xff

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    shr-int/lit8 p0, p0, 0x18

    .line 39
    .line 40
    and-int/lit16 p0, p0, 0xff

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method private parseGroupPttDownloadIPList()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getPttIpListFromTlvByte([B)Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGroupPttIpList:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->doClearGroupPttDownloadIPList()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private readFromFile()LConfigPush/FileStoragePushFSSvcList;
    .locals 8

    .line 1
    const-string/jumbo v0, "FMT_ADDR"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string/jumbo v3, "srvAddr.ini"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v4, v4, v6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string/jumbo v3, "read file failed, f.length() == 0"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v2

    .line 40
    :cond_1
    new-instance v4, Ljava/io/FileInputStream;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    const/16 v3, 0x400

    .line 46
    .line 47
    :try_start_1
    new-array v3, v3, [B

    .line 48
    .line 49
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, -0x1

    .line 59
    if-eq v6, v7, :cond_2

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-virtual {v5, v3, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v3, Lcom/qq/taf/jce/JceInputStream;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-direct {v3, v5}, Lcom/qq/taf/jce/JceInputStream;-><init>([B)V

    .line 73
    .line 74
    .line 75
    new-instance v5, LConfigPush/FileStoragePushFSSvcList;

    .line 76
    .line 77
    invoke-direct {v5}, LConfigPush/FileStoragePushFSSvcList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_2
    invoke-virtual {v5, v3}, LConfigPush/FileStoragePushFSSvcList;->readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catch_0
    move-exception v3

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object v2, v4

    .line 91
    goto :goto_4

    .line 92
    :catch_1
    move-exception v3

    .line 93
    move-object v5, v2

    .line 94
    :goto_1
    move-object v2, v4

    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    goto :goto_4

    .line 98
    :catch_2
    move-exception v3

    .line 99
    move-object v5, v2

    .line 100
    :goto_2
    :try_start_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    const-string/jumbo v4, ""

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    .line 111
    .line 112
    :cond_3
    if-eqz v2, :cond_4

    .line 113
    .line 114
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 115
    .line 116
    .line 117
    :catch_3
    :cond_4
    :goto_3
    return-object v5

    .line 118
    :goto_4
    if-eqz v2, :cond_5

    .line 119
    .line 120
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 121
    .line 122
    .line 123
    :catch_4
    :cond_5
    throw v0
.end method

.method private writeToFile(LConfigPush/FileStoragePushFSSvcList;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "FMT_ADDR"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string/jumbo v3, "fmtSrvAddr.ini"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->createFile(Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const-string/jumbo v4, "FMT SERVER writeToFile list==null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-string/jumbo v4, "FMT SERVER writeToFile list==null,delete old file?"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    new-instance v4, Lcom/qq/taf/jce/JceOutputStream;

    .line 56
    .line 57
    invoke-direct {v4}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, LConfigPush/FileStoragePushFSSvcList;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v5, Ljava/io/FileOutputStream;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v5, v3, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/io/File;

    .line 77
    .line 78
    const-string/jumbo v4, "srvAddr.ini"

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    move-object v2, v5

    .line 106
    goto :goto_2

    .line 107
    :catch_0
    move-exception v3

    .line 108
    move-object v2, v5

    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception p1

    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception v3

    .line 113
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    const-string/jumbo v4, "FMT SERVER,writeToFile error"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    :cond_5
    if-eqz v2, :cond_6

    .line 126
    .line 127
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 128
    .line 129
    .line 130
    :catch_2
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_7

    .line 137
    .line 138
    const-string/jumbo p1, "FMT SERVER,writeToFile LIST persist OK"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void

    .line 145
    :goto_2
    if-eqz v2, :cond_8

    .line 146
    .line 147
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 148
    .line 149
    .line 150
    :catch_3
    :cond_8
    throw p1
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "FMT_ADDR"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "FMT SERVER LIST CLEARED!!!"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, LConfigPush/FileStoragePushFSSvcList;

    .line 40
    .line 41
    invoke-direct {v0}, LConfigPush/FileStoragePushFSSvcList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "FMT_ADDR"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "bug, not supposed to be null"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 62
    .line 63
    iget-object v2, v0, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object v0, v0, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v3, LConfigPush/FileStoragePushFSSvcList;

    .line 68
    .line 69
    invoke-direct {v3}, LConfigPush/FileStoragePushFSSvcList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v3, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 73
    .line 74
    iput-object v0, v3, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 77
    .line 78
    iget-object v4, v4, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    .line 79
    .line 80
    iput-object v4, v3, LConfigPush/FileStoragePushFSSvcList;->pttlist:[B

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->setSvcList(LConfigPush/FileStoragePushFSSvcList;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mChooser:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mBigDataSvcList:Ljava/util/Hashtable;

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/Hashtable;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mDomainSvrList:Ljava/util/Hashtable;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/Hashtable;->clear()V

    .line 98
    .line 99
    .line 100
    new-instance v3, LConfigPush/FileStoragePushFSSvcList;

    .line 101
    .line 102
    invoke-direct {v3}, LConfigPush/FileStoragePushFSSvcList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 106
    .line 107
    iput-object v2, v3, LConfigPush/FileStoragePushFSSvcList;->vC2CPicDownList:Ljava/util/ArrayList;

    .line 108
    .line 109
    iput-object v0, v3, LConfigPush/FileStoragePushFSSvcList;->vGPicDownLoadList:Ljava/util/ArrayList;

    .line 110
    .line 111
    iput v1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mState:I

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->init()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    monitor-exit p0

    .line 120
    throw v0
.end method

.method public downloadEncryptConfInit()Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, LConfigPush/BigDataChannel;->vBigdata_pb_buf:[B

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    if-lez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$RspBody;

    .line 37
    .line 38
    invoke-direct {v2}, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$RspBody;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    move-object v2, v1

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v0, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$RspBody;->msg_subcmd_0x501_rsp_body:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->msg_download_encrypt_conf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "picEncryptSwitchInit: pic:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->bool_enable_encrypted_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, ",url:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->bool_enable_encrypt_request:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ",ctlFlg:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v2, "FMT_ADDR"

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-object v1
.end method

.method public declared-synchronized getAllIpList(I)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getSvcList(I)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    .line 30
    throw p1
.end method

.method public declared-synchronized getBigDataSrvKey(J)[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v1, v0, LConfigPush/BigDataChannel;->uSig_Uin:J

    .line 31
    .line 32
    cmp-long p1, v1, p1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, LConfigPush/BigDataChannel;->sBigdata_key_session:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method public declared-synchronized getBigDataSrvSign(J)[B
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-wide v1, v0, LConfigPush/BigDataChannel;->uSig_Uin:J

    .line 31
    .line 32
    cmp-long p1, v1, p1

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, LConfigPush/BigDataChannel;->sBigdata_sig_session:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method public declared-synchronized getFirst(I)Lcom/tencent/mobileqq/transfile/ServerAddr;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/transfile/ServerAddr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getSvcList(I)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, LConfigPush/FileStorageServerListInfo;

    .line 45
    .line 46
    iget-object v2, v2, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LConfigPush/FileStorageServerListInfo;

    .line 55
    .line 56
    iget p1, p1, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 57
    .line 58
    iput p1, v0, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-object v0

    .line 62
    :cond_1
    monitor-exit p0

    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method

.method public getGateIpOper()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->readFromFile()LConfigPush/FileStoragePushFSSvcList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, LConfigPush/FileStoragePushFSSvcList;->fmtIPInfo:LConfigPush/FmtIPInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-wide v0, v0, LConfigPush/FmtIPInfo;->iGateIpOper:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method public getGateIpOperFromMemeory()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGateIpOper:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public getGateWayIp()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGatewayIp:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getHighwayConfig()Lcom/tencent/mobileqq/highway/config/HwConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/highway/config/HwConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getHighwayConfigMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/highway/config/HwConfig;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return-object v0
.end method

.method public declared-synchronized getHighwayConfigMap()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/highway/config/HwConfig;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 28
    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    iget-object v1, v1, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 32
    .line 33
    if-eqz v1, :cond_5

    .line 34
    .line 35
    iget-object v1, v1, LConfigPush/BigDataChannel;->vBigdata_iplists:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-string/jumbo v2, "FMT_ADDR"

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "GetHighwayConfig  Has PbBuffer : "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 52
    .line 53
    iget-object v4, v4, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 54
    .line 55
    iget-object v4, v4, LConfigPush/BigDataChannel;->vBigdata_pb_buf:[B

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v4, 0x0

    .line 62
    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, " IpList : "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v1, -0x1

    .line 83
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 95
    .line 96
    iget-object v1, v1, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 97
    .line 98
    iget-object v1, v1, LConfigPush/BigDataChannel;->vBigdata_pb_buf:[B

    .line 99
    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    array-length v2, v1

    .line 103
    if-lez v2, :cond_5

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$RspBody;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$RspBody;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v1

    .line 115
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    :goto_2
    if-eqz v2, :cond_5

    .line 120
    .line 121
    iget-object v1, v2, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$RspBody;->msg_subcmd_0x501_rsp_body:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 142
    .line 143
    iget-object v4, v4, LConfigPush/FileStoragePushFSSvcList;->bigDataChannel:LConfigPush/BigDataChannel;

    .line 144
    .line 145
    iget-wide v4, v4, LConfigPush/BigDataChannel;->uSig_Uin:J

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    iget-object v4, v1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->bytes_httpconn_sig_session:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-object v5, v1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->bytes_session_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v4, v5, v2}, Lcom/tencent/mobileqq/highway/openup/SessionInfo;->updateSessionInfo([B[BLjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;->rpt_msg_httpconn_addrs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->decodeSrvAddrs(Ljava/util/Map;Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_5

    .line 203
    .line 204
    const-string/jumbo v1, "FMT_ADDR"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "GetHighwayConfig srvAddrList == null || srvAddrList.size() == 0"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    .line 212
    .line 213
    :cond_5
    :goto_3
    monitor-exit p0

    .line 214
    return-object v0

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    monitor-exit p0

    .line 217
    throw v0
.end method

.method public getIpListFromPb([B)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/ArrayList<",
            "LConfigPush/FileStorageServerListInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Ltencent/im/cs/ptt_apply/ptt_apply$QQApplyAuthkeyRsp;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/cs/ptt_apply/ptt_apply$QQApplyAuthkeyRsp;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Ltencent/im/cs/ptt_apply/ptt_apply$QQApplyAuthkeyRsp;->address:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, v0, Ltencent/im/cs/ptt_apply/ptt_apply$QQApplyAuthkeyRsp;->address:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ge v1, v2, :cond_2

    .line 61
    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ltencent/im/cs/ptt_apply/ptt_apply$Addr;

    .line 67
    .line 68
    iget-object v3, v2, Ltencent/im/cs/ptt_apply/ptt_apply$Addr;->uint32_out_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v2, v2, Ltencent/im/cs/ptt_apply/ptt_apply$Addr;->uint32_out_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->intToIp(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, LConfigPush/FileStorageServerListInfo;

    .line 87
    .line 88
    invoke-direct {v4, v3, v2}, LConfigPush/FileStorageServerListInfo;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-object v0

    .line 98
    :catch_0
    :cond_3
    const/4 p1, 0x0

    .line 99
    return-object p1
.end method

.method public getLongMsgIpSaver()Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mLongMsgIpSaver:Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;

    .line 20
    .line 21
    return-object v0
.end method

.method public getPicDownEncryptConf()Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->encryptConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->downloadEncryptConfInit()Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->encryptConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->encryptConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v2, "FMT_ADDR"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getPicEncryptSwitch: pic:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->encryptConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->bool_enable_encrypted_pic:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ",url:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->encryptConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->bool_enable_encrypt_request:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, ",ctlFlag:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->encryptConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;->uint32_ctrl_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string/jumbo v0, "getPicEncryptSwitch: none!"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->encryptConf:Lcom/tencent/mobileqq/highway/protocol/subcmd0x501$SubCmd0x501Rspbody$DownloadEncryptConf;

    .line 115
    .line 116
    return-object v0
.end method

.method public getPttIpListFromTlvByte([B)Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    move-object/from16 v3, p0

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->isTlvByte([B)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_c

    .line 40
    .line 41
    :try_start_0
    array-length v2, v0

    .line 42
    if-lez v2, :cond_c

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    aget-byte v5, v0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x2

    .line 54
    move-object v8, v1

    .line 55
    move v9, v6

    .line 56
    move v10, v7

    .line 57
    :goto_0
    if-ge v9, v5, :cond_d

    .line 58
    .line 59
    :try_start_1
    aget-byte v11, v0, v10

    .line 60
    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    new-array v12, v7, [B

    .line 64
    .line 65
    invoke-static {v0, v10, v12, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 v10, v10, 0x2

    .line 69
    .line 70
    invoke-static {v12, v6}, Lcom/tencent/mobileqq/util/Utils;->b([BI)S

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    new-array v13, v12, [B

    .line 75
    .line 76
    invoke-static {v0, v10, v13, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    if-ne v11, v4, :cond_2

    .line 80
    .line 81
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 82
    .line 83
    invoke-direct {v11, v0, v10, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 84
    .line 85
    .line 86
    :try_start_2
    new-instance v1, Ljava/io/DataInputStream;

    .line 87
    .line 88
    invoke-direct {v1, v11}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iput-object v8, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->wifiIdentifier:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    .line 97
    move-object v8, v1

    .line 98
    move-object v1, v11

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v8, v1

    .line 103
    goto :goto_1

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    :goto_1
    move-object v1, v11

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_2
    if-ne v11, v7, :cond_3

    .line 109
    .line 110
    :try_start_4
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 111
    .line 112
    invoke-direct {v11, v0, v10, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 113
    .line 114
    .line 115
    :try_start_5
    new-instance v1, Ljava/io/DataInputStream;

    .line 116
    .line 117
    invoke-direct {v1, v11}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_6
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v8, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->xGIdentifier:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 127
    .line 128
    invoke-direct {v8, v0, v10, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    .line 131
    :try_start_7
    new-instance v11, Ljava/io/DataInputStream;

    .line 132
    .line 133
    invoke-direct {v11, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 134
    .line 135
    .line 136
    :try_start_8
    iget-object v1, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->xGError:[I

    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    aput v13, v1, v6

    .line 143
    .line 144
    iget-object v1, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->xGError:[I

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    aput v13, v1, v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 151
    .line 152
    move-object v1, v8

    .line 153
    move-object v8, v11

    .line 154
    goto :goto_3

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    move-object v1, v8

    .line 157
    move-object v8, v11

    .line 158
    goto :goto_5

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    move-object/from16 v16, v8

    .line 161
    .line 162
    move-object v8, v1

    .line 163
    move-object/from16 v1, v16

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_3
    const/4 v13, 0x3

    .line 167
    if-eq v11, v13, :cond_4

    .line 168
    .line 169
    const/4 v14, 0x4

    .line 170
    if-ne v11, v14, :cond_6

    .line 171
    .line 172
    :cond_4
    :try_start_9
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 173
    .line 174
    invoke-direct {v14, v0, v10, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 175
    .line 176
    .line 177
    :try_start_a
    new-instance v1, Ljava/io/DataInputStream;

    .line 178
    .line 179
    invoke-direct {v1, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 180
    .line 181
    .line 182
    :try_start_b
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    if-ne v11, v13, :cond_5

    .line 191
    .line 192
    iget-object v11, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadWifiIPLIst:Ljava/util/ArrayList;

    .line 193
    .line 194
    new-instance v13, LConfigPush/FileStorageServerListInfo;

    .line 195
    .line 196
    invoke-direct {v13, v15, v8}, LConfigPush/FileStorageServerListInfo;-><init>(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iget-object v11, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadXGIPLIst:Ljava/util/ArrayList;

    .line 204
    .line 205
    new-instance v13, LConfigPush/FileStorageServerListInfo;

    .line 206
    .line 207
    invoke-direct {v13, v15, v8}, LConfigPush/FileStorageServerListInfo;-><init>(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 211
    .line 212
    .line 213
    :goto_2
    move-object v8, v1

    .line 214
    move-object v1, v14

    .line 215
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 216
    .line 217
    :try_start_c
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 218
    .line 219
    .line 220
    :cond_7
    if-eqz v8, :cond_8

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 223
    .line 224
    .line 225
    :cond_8
    add-int/2addr v10, v12

    .line 226
    add-int/lit8 v9, v9, 0x1

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :catchall_4
    move-exception v0

    .line 231
    move-object v8, v1

    .line 232
    goto :goto_4

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    :goto_4
    move-object v1, v14

    .line 235
    goto :goto_5

    .line 236
    :catchall_6
    move-exception v0

    .line 237
    goto :goto_5

    .line 238
    :catchall_7
    move-exception v0

    .line 239
    move-object v8, v1

    .line 240
    :goto_5
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 244
    .line 245
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;-><init>()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 246
    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    :try_start_e
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 251
    .line 252
    .line 253
    :cond_9
    if-eqz v8, :cond_10

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catchall_8
    move-exception v0

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    :try_start_f
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 263
    .line 264
    .line 265
    :cond_a
    if-eqz v8, :cond_b

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 268
    .line 269
    .line 270
    :catchall_9
    :cond_b
    throw v0

    .line 271
    :cond_c
    move-object v2, v1

    .line 272
    move-object v8, v2

    .line 273
    :cond_d
    if-eqz v1, :cond_e

    .line 274
    .line 275
    :try_start_10
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    .line 276
    .line 277
    .line 278
    :cond_e
    if-eqz v8, :cond_f

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 281
    .line 282
    .line 283
    :catchall_a
    :cond_f
    move-object v0, v2

    .line 284
    :catchall_b
    :cond_10
    :goto_6
    return-object v0
.end method

.method public getPttIpSaver()Lcom/tencent/mobileqq/richmedia/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/richmedia/c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public declared-synchronized getSrvAddr(I)Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mChooser:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->getAddr(I)LConfigPush/FileStorageServerListInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    const/16 v1, 0xc8

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "http://"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    iget-object v1, p1, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget v1, p1, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 49
    .line 50
    const/16 v2, 0x50

    .line 51
    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, ":"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    iget p1, p1, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string/jumbo p1, "/"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_0
    monitor-exit p0

    .line 78
    return-object p1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit p0

    .line 81
    throw p1
.end method

.method public declared-synchronized getSrvAddrForPttDownload()Ljava/lang/String;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mChooser:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->getAddrForPttDownload()LConfigPush/FileStorageServerListInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    const/16 v2, 0xc8

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "http://"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, LConfigPush/FileStorageServerListInfo;->sIP:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget v2, v0, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 49
    .line 50
    const/16 v3, 0x50

    .line 51
    .line 52
    if-eq v2, v3, :cond_1

    .line 53
    .line 54
    const-string/jumbo v2, ":"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    iget v0, v0, LConfigPush/FileStorageServerListInfo;->iPort:I

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string/jumbo v0, "/"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 v0, 0x0

    .line 77
    :goto_0
    monitor-exit p0

    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0

    .line 81
    throw v0
.end method

.method public getState()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mState:I

    .line 24
    .line 25
    return v0
.end method

.method public isTlvByte([B)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    :try_start_0
    array-length v1, p1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    aget-byte v1, p1, v0

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    const/4 v1, 0x1

    .line 37
    aget-byte v2, p1, v1

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    move v4, v0

    .line 41
    move v5, v3

    .line 42
    :goto_0
    if-ge v4, v2, :cond_4

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    new-array v6, v3, [B

    .line 47
    .line 48
    invoke-static {p1, v5, v6, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x2

    .line 52
    .line 53
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/util/Utils;->b([BI)S

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-int/2addr v5, v6

    .line 58
    array-length v6, p1

    .line 59
    if-le v5, v6, :cond_3

    .line 60
    .line 61
    return v0

    .line 62
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    array-length p1, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-ne v5, p1, :cond_5

    .line 67
    .line 68
    move v0, v1

    .line 69
    :catchall_0
    :cond_5
    :goto_1
    return v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/c;->destroy()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mLongMsgIpSaver:Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/StructLongMessageIpSaver;->destroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public declared-synchronized onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGroupPttIpList:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/c;->ud()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->onFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-string/jumbo p1, "SPD"

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "onFailed for GroupPtt: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v0, 0x4

    .line 60
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mChooser:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$SrvAddrChooser;->onFailed(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p0

    .line 73
    throw p1
.end method

.method public replaceWithTLVForPtt([B)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [B

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getIpListFromPb([B)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/c;->ud()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mRichMediaIpSaver:Lcom/tencent/mobileqq/richmedia/c;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/richmedia/c;->isWifi()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mGroupPttIpList:Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iput-object p1, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadWifiIPLIst:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->wifiIdentifier:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iput-object p1, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->groupPttDownloadXGIPLIst:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v0, v2, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;->xGIdentifier:Ljava/lang/String;

    .line 50
    .line 51
    :cond_2
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->getTlvByteFromGroupPttIpList(Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider$PttIpList;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public declared-synchronized setSvcList(LConfigPush/FileStoragePushFSSvcList;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "FMT_ADDR"

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "set svclist"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mSvcList:LConfigPush/FileStoragePushFSSvcList;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->mState:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->init()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/transfile/FMTSrvAddrProvider;->writeToFile(LConfigPush/FileStoragePushFSSvcList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit p0

    .line 65
    throw p1
.end method
