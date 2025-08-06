.class public abstract Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&R$\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;",
        "",
        "",
        "start",
        "stop",
        "Lcom/tencent/rmonitor/base/config/d;",
        "pluginConfig",
        "Lcom/tencent/rmonitor/base/config/d;",
        "getPluginConfig",
        "()Lcom/tencent/rmonitor/base/config/d;",
        "setPluginConfig",
        "(Lcom/tencent/rmonitor/base/config/d;)V",
        "<init>",
        "()V",
        "rmonitor-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field private pluginConfig:Lcom/tencent/rmonitor/base/config/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getPluginConfig()Lcom/tencent/rmonitor/base/config/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;->pluginConfig:Lcom/tencent/rmonitor/base/config/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPluginConfig(Lcom/tencent/rmonitor/base/config/d;)V
    .locals 0
    .param p1    # Lcom/tencent/rmonitor/base/config/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;->pluginConfig:Lcom/tencent/rmonitor/base/config/d;

    .line 2
    .line 3
    return-void
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
