.class Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager$i;
.super Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/groupvideo/GroupVideoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "i"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/intervideo/nowproxy/customized_interface/CustomizedReport;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onNowEntry(Landroid/os/Bundle;Lcom/tencent/intervideo/nowproxy/NowEntryData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReport(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->i()Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/now/dynamic/PluginManagerInterfaceImpl;->h()Lcom/tencent/mobileqq/intervideo/now/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/now/a;->e(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setNowEntryData(Lcom/tencent/intervideo/nowproxy/NowEntryData;)V
    .locals 0

    .line 1
    return-void
.end method
