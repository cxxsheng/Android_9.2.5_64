.class public final Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public install_bar_tip:Ltencent/im/qqgame/QQGameCheckDownload$BarTip;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public quic_url:Ltencent/im/qqgame/QQGameCheckDownload$QuicURL;

.field public register_bar_tip:Ltencent/im/qqgame/QQGameCheckDownload$BarTip;

.field public remind:Ltencent/im/qqgame/QQGameCheckDownload$DownloadRemind;

.field public replacement_url:Ltencent/im/qqgame/QQGameCheckDownload$ReplacementURL;

.field public final ret:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ret"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "install_bar_tip"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "register_bar_tip"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "replacement_url"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "quic_url"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "remind"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    new-instance v0, Ltencent/im/qqgame/QQGameCheckDownload$BarTip;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameCheckDownload$BarTip;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;->install_bar_tip:Ltencent/im/qqgame/QQGameCheckDownload$BarTip;

    .line 26
    .line 27
    new-instance v0, Ltencent/im/qqgame/QQGameCheckDownload$BarTip;

    .line 28
    .line 29
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameCheckDownload$BarTip;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;->register_bar_tip:Ltencent/im/qqgame/QQGameCheckDownload$BarTip;

    .line 33
    .line 34
    new-instance v0, Ltencent/im/qqgame/QQGameCheckDownload$ReplacementURL;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameCheckDownload$ReplacementURL;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;->replacement_url:Ltencent/im/qqgame/QQGameCheckDownload$ReplacementURL;

    .line 40
    .line 41
    new-instance v0, Ltencent/im/qqgame/QQGameCheckDownload$QuicURL;

    .line 42
    .line 43
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameCheckDownload$QuicURL;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;->quic_url:Ltencent/im/qqgame/QQGameCheckDownload$QuicURL;

    .line 47
    .line 48
    new-instance v0, Ltencent/im/qqgame/QQGameCheckDownload$DownloadRemind;

    .line 49
    .line 50
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameCheckDownload$DownloadRemind;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Ltencent/im/qqgame/QQGameCheckDownload$CheckURLResponse;->remind:Ltencent/im/qqgame/QQGameCheckDownload$DownloadRemind;

    .line 54
    .line 55
    return-void
.end method
