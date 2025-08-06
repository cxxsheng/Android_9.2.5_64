.class Lcom/tencent/xweb/WebDebugCfg$Holder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/WebDebugCfg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/tencent/xweb/WebDebugCfg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/xweb/WebDebugCfg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/xweb/WebDebugCfg$Holder;->a:Lcom/tencent/xweb/WebDebugCfg;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Lcom/tencent/xweb/WebDebugCfg;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebDebugCfg$Holder;->a:Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    return-object v0
.end method
