.class public Lcom/tencent/upload/uinterface/TaskTypeConfig;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final AirVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final AudioStreamUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final AudioUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final BatchCommitUploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final GuildImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final GuildVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final HeadUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final ImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final LiveVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final LoverImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final MobileLogUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final NewQunUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final PhotoWallUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final QcircleImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final QcircleVideoExportUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final QcircleVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final QunUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final UppUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final UpsUploadEpollTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final UpsUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final VideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

.field public static final ZipUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;


# instance fields
.field public final serverRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

.field public final uploadType:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x3dcb

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/upload/network/route/RouteFactory;->OTHER_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 25
    .line 26
    const/16 v3, 0x27

    .line 27
    .line 28
    invoke-direct {v0, v3, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->AudioStreamUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->AudioUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 41
    .line 42
    sget-object v1, Lcom/tencent/upload/network/route/RouteFactory;->PICTURE_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v3, v1}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->BatchCommitUploadType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 51
    .line 52
    const/4 v4, 0x3

    .line 53
    invoke-direct {v0, v4, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->HeadUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 59
    .line 60
    invoke-direct {v0, v3, v1}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->ImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 66
    .line 67
    sget-object v4, Lcom/tencent/upload/network/route/RouteFactory;->VIDEO_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 68
    .line 69
    const/16 v5, 0x25

    .line 70
    .line 71
    invoke-direct {v0, v5, v4}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->LiveVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 75
    .line 76
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 77
    .line 78
    invoke-direct {v0, v5, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->AirVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 84
    .line 85
    const/4 v5, 0x6

    .line 86
    invoke-direct {v0, v5, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->LoverImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 92
    .line 93
    const/16 v5, 0x24

    .line 94
    .line 95
    sget-object v6, Lcom/tencent/upload/network/route/RouteFactory;->LOG_ROUTE_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 96
    .line 97
    invoke-direct {v0, v5, v6}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->MobileLogUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 101
    .line 102
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 103
    .line 104
    const/16 v5, 0x16

    .line 105
    .line 106
    invoke-direct {v0, v5, v1}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->NewQunUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 112
    .line 113
    const/16 v1, 0x11

    .line 114
    .line 115
    invoke-direct {v0, v1, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 116
    .line 117
    .line 118
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->PhotoWallUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    invoke-direct {v0, v1, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QunUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 130
    .line 131
    const/4 v1, 0x4

    .line 132
    invoke-direct {v0, v1, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 133
    .line 134
    .line 135
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UppUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 136
    .line 137
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 138
    .line 139
    const/16 v1, 0xd

    .line 140
    .line 141
    invoke-direct {v0, v1, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 142
    .line 143
    .line 144
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UpsUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 145
    .line 146
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 147
    .line 148
    const/4 v5, 0x1

    .line 149
    invoke-direct {v0, v5, v4}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->VideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 153
    .line 154
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 155
    .line 156
    const/16 v4, 0x20

    .line 157
    .line 158
    invoke-direct {v0, v4, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->ZipUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 162
    .line 163
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 164
    .line 165
    sget-object v2, Lcom/tencent/upload/network/route/RouteFactory;->VIDEO_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 166
    .line 167
    invoke-direct {v0, v5, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 171
    .line 172
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 173
    .line 174
    sget-object v4, Lcom/tencent/upload/network/route/RouteFactory;->PICTURE_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 175
    .line 176
    invoke-direct {v0, v3, v4}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 180
    .line 181
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 182
    .line 183
    invoke-direct {v0, v5, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->GuildVideoUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 189
    .line 190
    invoke-direct {v0, v3, v4}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->GuildImageUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 196
    .line 197
    invoke-direct {v0, v5, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->QcircleVideoExportUploadTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 201
    .line 202
    new-instance v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 203
    .line 204
    sget-object v2, Lcom/tencent/upload/network/route/RouteFactory;->OTHER_ROUTE_EPOLL_TABLE:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 205
    .line 206
    invoke-direct {v0, v1, v2}, Lcom/tencent/upload/uinterface/TaskTypeConfig;-><init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 207
    .line 208
    .line 209
    sput-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->UpsUploadEpollTaskType:Lcom/tencent/upload/uinterface/TaskTypeConfig;

    .line 210
    .line 211
    return-void
.end method

.method public constructor <init>(ILcom/tencent/upload/network/route/ServerRouteTable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->uploadType:I

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/upload/uinterface/TaskTypeConfig;->serverRouteTable:Lcom/tencent/upload/network/route/ServerRouteTable;

    .line 22
    .line 23
    return-void
.end method
