.class public Lcom/tencent/upload/network/route/RouteFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LOG_IP_PROVIDER:Lcom/tencent/upload/network/route/IRouteIPProvider;

.field public static final LOG_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

.field private static final OTHER_IP_PROVIDER:Lcom/tencent/upload/network/route/IRouteIPProvider;

.field public static final OTHER_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

.field public static final OTHER_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

.field public static final PICTURE_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

.field public static final PICTURE_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

.field private static final PIC_IP_PROVIDER:Lcom/tencent/upload/network/route/IRouteIPProvider;

.field private static final TAG:Ljava/lang/String; = "RouteFactory"

.field private static final VIDEO_IP_PROVIDER:Lcom/tencent/upload/network/route/IRouteIPProvider;

.field public static final VIDEO_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

.field public static final VIDEO_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

.field private static sDebugServerRoute:Lcom/tencent/upload/network/route/DebugServerRoute;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x3505

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/network/route/RouteFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/upload/network/route/RouteFactory$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/upload/network/route/RouteFactory$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/upload/network/route/RouteFactory;->PIC_IP_PROVIDER:Lcom/tencent/upload/network/route/IRouteIPProvider;

    .line 28
    .line 29
    new-instance v10, Lcom/tencent/upload/network/route/RouteFactory$2;

    .line 30
    .line 31
    invoke-direct {v10}, Lcom/tencent/upload/network/route/RouteFactory$2;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v10, Lcom/tencent/upload/network/route/RouteFactory;->VIDEO_IP_PROVIDER:Lcom/tencent/upload/network/route/IRouteIPProvider;

    .line 35
    .line 36
    new-instance v11, Lcom/tencent/upload/network/route/RouteFactory$3;

    .line 37
    .line 38
    invoke-direct {v11}, Lcom/tencent/upload/network/route/RouteFactory$3;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v11, Lcom/tencent/upload/network/route/RouteFactory;->OTHER_IP_PROVIDER:Lcom/tencent/upload/network/route/IRouteIPProvider;

    .line 42
    .line 43
    new-instance v12, Lcom/tencent/upload/network/route/RouteFactory$4;

    .line 44
    .line 45
    invoke-direct {v12}, Lcom/tencent/upload/network/route/RouteFactory$4;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v12, Lcom/tencent/upload/network/route/RouteFactory;->LOG_IP_PROVIDER:Lcom/tencent/upload/network/route/IRouteIPProvider;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 51
    .line 52
    sget-object v13, Lcom/tencent/upload/utils/Const$FileType;->Photo:Lcom/tencent/upload/utils/Const$FileType;

    .line 53
    .line 54
    sget-object v14, Lcom/tencent/upload/utils/Const$BusinessType;->DefaultPhoto:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 55
    .line 56
    sget-object v15, Lcom/tencent/upload/utils/Const$ConnectType;->Epoll:Lcom/tencent/upload/utils/Const$ConnectType;

    .line 57
    .line 58
    const-string/jumbo v8, "pic.upqzfile.com"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "pic.upqzfilebk.com"

    .line 62
    .line 63
    .line 64
    move-object v3, v1

    .line 65
    move-object v4, v13

    .line 66
    move-object v5, v14

    .line 67
    move-object v6, v15

    .line 68
    move-object v7, v0

    .line 69
    invoke-direct/range {v3 .. v9}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/tencent/upload/network/route/RouteFactory;->PICTURE_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 73
    .line 74
    new-instance v8, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 75
    .line 76
    sget-object v16, Lcom/tencent/upload/utils/Const$FileType;->Video:Lcom/tencent/upload/utils/Const$FileType;

    .line 77
    .line 78
    sget-object v17, Lcom/tencent/upload/utils/Const$BusinessType;->DefaultVideo:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 79
    .line 80
    const-string/jumbo v6, "video.upqzfile.com"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v7, "video.upqzfilebk.com"

    .line 84
    .line 85
    .line 86
    move-object v1, v8

    .line 87
    move-object/from16 v2, v16

    .line 88
    .line 89
    move-object/from16 v3, v17

    .line 90
    .line 91
    move-object v4, v15

    .line 92
    move-object v5, v10

    .line 93
    invoke-direct/range {v1 .. v7}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v8, Lcom/tencent/upload/network/route/RouteFactory;->VIDEO_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 97
    .line 98
    new-instance v9, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 99
    .line 100
    sget-object v18, Lcom/tencent/upload/utils/Const$FileType;->Other:Lcom/tencent/upload/utils/Const$FileType;

    .line 101
    .line 102
    sget-object v19, Lcom/tencent/upload/utils/Const$BusinessType;->DefaultOther:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 103
    .line 104
    sget-object v20, Lcom/tencent/upload/utils/Const$ConnectType;->Select:Lcom/tencent/upload/utils/Const$ConnectType;

    .line 105
    .line 106
    const-string/jumbo v6, "other.upqzfile.com"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "other.upqzfilebk.com"

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    move-object v1, v9

    .line 114
    move-object/from16 v2, v18

    .line 115
    .line 116
    move-object/from16 v3, v19

    .line 117
    .line 118
    move-object/from16 v4, v20

    .line 119
    .line 120
    move-object v5, v11

    .line 121
    invoke-direct/range {v1 .. v8}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    sput-object v9, Lcom/tencent/upload/network/route/RouteFactory;->OTHER_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 125
    .line 126
    new-instance v9, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 127
    .line 128
    sget-object v2, Lcom/tencent/upload/utils/Const$FileType;->Log:Lcom/tencent/upload/utils/Const$FileType;

    .line 129
    .line 130
    sget-object v3, Lcom/tencent/upload/utils/Const$BusinessType;->DefaultLog:Lcom/tencent/upload/utils/Const$BusinessType;

    .line 131
    .line 132
    const-string/jumbo v6, "mobilelog.upqzfile.com"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "mobilelog.upqzfilebk.com"

    .line 136
    .line 137
    .line 138
    move-object v1, v9

    .line 139
    move-object v5, v12

    .line 140
    invoke-direct/range {v1 .. v8}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v9, Lcom/tencent/upload/network/route/RouteFactory;->LOG_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 144
    .line 145
    new-instance v1, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 146
    .line 147
    const-string/jumbo v8, "pic.upqzfile.com"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v9, "pic.upqzfilebk.com"

    .line 151
    .line 152
    .line 153
    move-object v3, v1

    .line 154
    move-object v4, v13

    .line 155
    move-object v5, v14

    .line 156
    move-object v6, v15

    .line 157
    move-object v7, v0

    .line 158
    invoke-direct/range {v3 .. v9}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/upload/network/route/RouteFactory;->PICTURE_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 162
    .line 163
    new-instance v0, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 164
    .line 165
    const-string/jumbo v6, "video.upqzfile.com"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "video.upqzfilebk.com"

    .line 169
    .line 170
    .line 171
    move-object v1, v0

    .line 172
    move-object/from16 v2, v16

    .line 173
    .line 174
    move-object/from16 v3, v17

    .line 175
    .line 176
    move-object v4, v15

    .line 177
    move-object v5, v10

    .line 178
    invoke-direct/range {v1 .. v7}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lcom/tencent/upload/network/route/RouteFactory;->VIDEO_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 184
    .line 185
    const-string/jumbo v6, "other.upqzfile.com"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v7, "other.upqzfilebk.com"

    .line 189
    .line 190
    .line 191
    const/4 v8, 0x1

    .line 192
    move-object v1, v0

    .line 193
    move-object/from16 v2, v18

    .line 194
    .line 195
    move-object/from16 v3, v19

    .line 196
    .line 197
    move-object v5, v11

    .line 198
    invoke-direct/range {v1 .. v8}, Lcom/tencent/upload/network/route/ServerRouteTable;-><init>(Lcom/tencent/upload/utils/Const$FileType;Lcom/tencent/upload/utils/Const$BusinessType;Lcom/tencent/upload/utils/Const$ConnectType;Lcom/tencent/upload/network/route/IRouteIPProvider;Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/tencent/upload/network/route/RouteFactory;->OTHER_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    sput-object v0, Lcom/tencent/upload/network/route/RouteFactory;->sDebugServerRoute:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 205
    .line 206
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/network/route/RouteFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final createRouteStrategy(Lcom/tencent/upload/network/route/ServerRouteTable;)Lcom/tencent/upload/network/route/IUploadRouteStrategy;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qqcircle_change_test_server_ip"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/upload/uinterface/IUploadConfig;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, v1, v2}, Lcom/tencent/upload/uinterface/IUploadConfig;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v0, "/"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Lcom/tencent/upload/network/route/DebugServerRoute;->CUSTOM:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object v2, p0, v1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/tencent/upload/network/route/DebugServerRoute;->setServerIp(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    aget-object v3, p0, v2

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v0, v3}, Lcom/tencent/upload/network/route/DebugServerRoute;->setServerPort(I)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "createRouteStrategy... setDebugServer ip:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object v1, p0, v1

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " port:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    aget-object p0, p0, v2

    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo v1, "RouteFactory"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/upload/network/route/RouteFactory;->setDebugRoute(Lcom/tencent/upload/network/route/DebugServerRoute;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lcom/tencent/upload/network/route/DebugRouteStrategy;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/upload/network/route/DebugRouteStrategy;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_0
    invoke-static {}, Lcom/tencent/upload/network/route/RouteFactory;->isDebugEnable()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    new-instance p0, Lcom/tencent/upload/network/route/DebugRouteStrategy;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/upload/network/route/DebugRouteStrategy;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_1
    new-instance v0, Lcom/tencent/upload/network/route/RouteStrategy;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Lcom/tencent/upload/network/route/RouteStrategy;-><init>(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static getDebugRoute()Lcom/tencent/upload/network/route/UploadRoute;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/RouteFactory;->sDebugServerRoute:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/upload/network/route/DebugServerRoute;->getUploadRoute()Lcom/tencent/upload/network/route/UploadRoute;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final getUploadRoutePorts()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "RouteFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getConfig()Lcom/tencent/upload/uinterface/IUploadConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Lcom/tencent/upload/uinterface/IUploadConfig;->getUploadPort()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/upload/common/UploadConfiguration;->DEF_PORTS:Ljava/util/List;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    :try_start_0
    const-string/jumbo v2, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcom/tencent/upload/common/UploadConfiguration;->DEF_PORTS:Ljava/util/List;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    array-length v3, v1

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    array-length v3, v1

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_1
    if-ge v4, v3, :cond_2

    .line 48
    .line 49
    aget-object v5, v1, v4

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 60
    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-object v2

    .line 66
    :catch_1
    move-exception v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/tencent/upload/common/UploadConfiguration;->DEF_PORTS:Ljava/util/List;

    .line 75
    .line 76
    return-object v0
.end method

.method public static isDebugEnable()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/upload/network/route/RouteFactory;->sDebugServerRoute:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public static setDebugRoute(Lcom/tencent/upload/network/route/DebugServerRoute;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/upload/network/route/RouteFactory;->sDebugServerRoute:Lcom/tencent/upload/network/route/DebugServerRoute;

    .line 2
    .line 3
    return-void
.end method
