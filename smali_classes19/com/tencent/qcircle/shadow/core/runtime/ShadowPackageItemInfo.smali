.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowPackageItemInfo;
.super Ljava/lang/Object;
.source "P"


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

.method public static loadXmlMetaData(Ljava/lang/ClassLoader;Landroid/content/pm/PackageItemInfo;Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/res/XmlResourceParser;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfoManager;->getPluginInfo(Ljava/lang/ClassLoader;)Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/tencent/qcircle/shadow/core/runtime/PluginPartInfo;->application:Lcom/tencent/qcircle/shadow/core/runtime/ShadowApplication;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowContext;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p1, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
