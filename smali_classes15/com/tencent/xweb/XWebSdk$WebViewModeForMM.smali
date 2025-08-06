.class public final enum Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/XWebSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WebViewModeForMM"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DISABLE_MULTI_PROCESS:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

.field public static final enum GPU_RENDER_SANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

.field public static final enum GPU_RENDER_UNSANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

.field public static final enum NOT_IN_MM:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

.field public static final enum RENDER_SANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

.field public static final enum RENDER_UNSANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

.field public static final synthetic a:[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 2
    .line 3
    const-string/jumbo v1, "NOT_IN_MM"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->NOT_IN_MM:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 13
    .line 14
    const-string/jumbo v1, "DISABLE_MULTI_PROCESS"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->DISABLE_MULTI_PROCESS:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 24
    .line 25
    const-string/jumbo v1, "RENDER_SANDBOX"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->RENDER_SANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 35
    .line 36
    const-string/jumbo v1, "RENDER_UNSANDBOX"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->RENDER_UNSANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 46
    .line 47
    const-string/jumbo v1, "GPU_RENDER_SANDBOX"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->GPU_RENDER_SANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 57
    .line 58
    const-string/jumbo v1, "GPU_RENDER_UNSANDBOX"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->GPU_RENDER_UNSANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->a()[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->a:[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->NOT_IN_MM:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->DISABLE_MULTI_PROCESS:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->RENDER_SANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->RENDER_UNSANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->GPU_RENDER_SANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->GPU_RENDER_UNSANDBOX:Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->a:[Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 8
    .line 9
    return-object v0
.end method
