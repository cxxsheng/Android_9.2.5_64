.class public Lcom/tencent/mars/ilink/comm/PlatformComm;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mars/ilink/comm/PlatformComm$C2Java;,
        Lcom/tencent/mars/ilink/comm/PlatformComm$APNInfo;,
        Lcom/tencent/mars/ilink/comm/PlatformComm$SIMInfo;,
        Lcom/tencent/mars/ilink/comm/PlatformComm$WifiInfo;,
        Lcom/tencent/mars/ilink/comm/PlatformComm$Assert;
    }
.end annotation


# static fields
.field static final EMobile:I = 0x2

.field static final ENoNet:I = -0x1

.field static final EOtherNet:I = 0x3

.field static final EWifi:I = 0x1

.field private static final IS_PROXY_ON:Z = false

.field static final NETTYPE_2G:I = 0x3

.field static final NETTYPE_3G:I = 0x4

.field static final NETTYPE_4G:I = 0x5

.field static final NETTYPE_NON:I = -0x1

.field static final NETTYPE_NOT_WIFI:I = 0x0

.field static final NETTYPE_UNKNOWN:I = 0x6

.field static final NETTYPE_WAP:I = 0x2

.field static final NETTYPE_WIFI:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PlatformComm"

.field public static context:Landroid/content/Context;

.field public static handler:Landroid/os/Handler;

.field private static final m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mars/ilink/xlog/Xlog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mars/ilink/comm/PlatformComm;->m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/mars/ilink/comm/PlatformComm;->context:Landroid/content/Context;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mars/ilink/comm/PlatformComm;->handler:Landroid/os/Handler;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mars/ilink/comm/PlatformComm;->context:Landroid/content/Context;

    .line 2
    .line 3
    sput-object p1, Lcom/tencent/mars/ilink/comm/PlatformComm;->handler:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mars/ilink/comm/NetworkSignalUtil;->InitNetworkSignalUtil(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/tencent/mars/ilink/comm/PlatformComm;->m_xlog:Lcom/tencent/mars/ilink/xlog/Xlog;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mars/ilink/xlog/Log;->setLogImp(Lcom/tencent/mars/ilink/xlog/Log$LogImp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
