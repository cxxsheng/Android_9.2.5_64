.class public final Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/qqgame/QQGameQfsSubscribe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetUserGameStatusRsp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public downloadInfo:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

.field public final follow_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public gameInfo:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

.field public final result:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public subscribe_info:Ltencent/im/qqgame/QQGameQfsSubscribe$SubscribeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "gameInfo"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "downloadInfo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "follow_result"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "subscribe_info"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-class v3, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;

    .line 49
    .line 50
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->follow_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    new-instance v0, Ltencent/im/qqgame/QQGameQfsSubscribe$SubscribeInfo;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameQfsSubscribe$SubscribeInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->subscribe_info:Ltencent/im/qqgame/QQGameQfsSubscribe$SubscribeInfo;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->gameInfo:Ltencent/im/qqgame/QQGameQfsSubscribe$GameInfo;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusRsp;->downloadInfo:Ltencent/im/qqgame/QQGameQfsSubscribe$DownloadInfo;

    .line 37
    .line 38
    return-void
.end method
