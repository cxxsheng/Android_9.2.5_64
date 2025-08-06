.class final synthetic Lcom/tencent/liteav/base/system/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/liteav/base/util/i$a;


# static fields
.field private static final a:Lcom/tencent/liteav/base/system/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/base/system/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/liteav/base/system/i;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/liteav/base/system/i;->a:Lcom/tencent/liteav/base/system/i;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/liteav/base/util/i$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/liteav/base/system/i;->a:Lcom/tencent/liteav/base/system/i;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->lambda$listenAppBackgroundState$10(Z)V

    return-void
.end method
