.class public Lcom/tencent/mobileqq/qcircle/picload/listener/RFWPicLoaderResultListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/ILoaderResultListener;


# static fields
.field public static final DEFAULT_DOWN_SPEED:I = -0x1

.field public static final DEFAULT_TIME_COST:I = -0x1

.field public static final LOAD_REFER_ALBUM:Ljava/lang/String; = "9"

.field public static final LOAD_REFER_GUILD:Ljava/lang/String; = "4"

.field public static final LOAD_REFER_KUIKLY:Ljava/lang/String; = "7"

.field public static final LOAD_REFER_NT:Ljava/lang/String; = "6"

.field public static final LOAD_REFER_QFS:Ljava/lang/String; = "3"

.field public static final LOAD_REFER_QQSEARCH:Ljava/lang/String; = "8"

.field public static final LOAD_REFER_QZONE:Ljava/lang/String; = "5"

.field public static final ONE_KB:J = 0x400L

.field public static final ONE_SECONDS:F = 1000.0f

.field public static final SCALE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "LibraPicLoader_RFWPicLoaderResultListener"


# instance fields
.field private final mReferValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/picload/listener/RFWPicLoaderResultListener;->mReferValue:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDecodeResult(Lcom/tencent/libra/request/Option;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDnsEnd(Lcom/tencent/libra/request/Option;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/libra/request/Option;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onDownloadResult(Lcom/tencent/libra/request/Option;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadResult(Lcom/tencent/libra/request/Option;I)V
    .locals 0

    .line 1
    return-void
.end method
