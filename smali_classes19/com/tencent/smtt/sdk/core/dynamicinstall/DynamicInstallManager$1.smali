.class Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager$1;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;->startInstall()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;


# direct methods
.method constructor <init>(Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager$1;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager$1;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/smtt/sdk/core/dynamicinstall/DynamicInstallManager;->a:Lcom/tencent/smtt/sdk/core/dynamicinstall/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/core/dynamicinstall/e;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
