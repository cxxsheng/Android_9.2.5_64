.class public Lcom/tencent/qcircle/tavcut/TAVCut;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/tavcut/TAVCut$Callback;
    }
.end annotation


# static fields
.field private static final PAG_SO_NAME:Ljava/lang/String; = "liblibpag.so"

.field private static final TAG:Ljava/lang/String; = "TAVCut"

.field private static final TAVKIT_SO_NAME:Ljava/lang/String; = "libtav.so"

.field private static frameEmptyResPath:Ljava/lang/String;

.field private static isDebug:Z

.field private static lightBundleResPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLightBundleResPath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/tavcut/TAVCut;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "/light_assets/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/tavcut/TAVCut;->lightBundleResPath:Ljava/lang/String;

    .line 35
    .line 36
    return-object v0
.end method

.method public static getPlaceHolderTemplatePath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qcircle/tavcut/TAVCut;->isDebug()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "/sdcard/tavcut/frame/none"

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/tavcut/TAVCut;->frameEmptyResPath:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public static initTAVCut(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/TAVCut$Callback;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-static {p0, v0, v0, p1}, Lcom/tencent/qcircle/tavcut/TAVCut;->initTAVCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/TAVCut$Callback;)V

    return-void
.end method

.method public static initTAVCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/TAVCut$Callback;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 2
    invoke-static {p0, p1, p2, v0, p3}, Lcom/tencent/qcircle/tavcut/TAVCut;->initTAVCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/TAVCut$Callback;)V

    return-void
.end method

.method public static initTAVCut(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qcircle/tavcut/TAVCut$Callback;)V
    .locals 2

    const/4 v0, -0x1

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "libtav.so"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/tav/ResourceLoadUtil;->loadSoSync(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/qcircle/tavcut/TAVCut;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "tavkit so init failed"

    invoke-static {p1, v1}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 5
    invoke-interface {p4, v0}, Lcom/tencent/qcircle/tavcut/TAVCut$Callback;->onDone(I)V

    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "liblibpag.so"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/qcircle/oscar/app/PAGSOLoadUtil;->loadSoSync(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Lcom/tencent/qcircle/tavcut/TAVCut;->TAG:Ljava/lang/String;

    const-string/jumbo p2, "pag so init failed"

    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const/4 p0, -0x2

    .line 8
    invoke-interface {p4, p0}, Lcom/tencent/qcircle/tavcut/TAVCut$Callback;->onDone(I)V

    return-void

    .line 9
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 10
    invoke-static {p3}, Lcom/tencent/ttpic/openapi/util/AEStaticDetector;->initDetector(Ljava/lang/String;)V

    .line 11
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/qcircle/tavcut/TAVCut;->lightBundleResPath:Ljava/lang/String;

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/tencent/qcircle/tavcut/TAVCut;->lightBundleResPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "/material/frame_empty"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/tencent/qcircle/tavcut/TAVCut;->frameEmptyResPath:Ljava/lang/String;

    const-string/jumbo p1, ""

    const-string/jumbo p2, "lightsdk_qq"

    const-string/jumbo p3, "qq_world"

    .line 13
    invoke-static {p0, p1, p2, p3}, Lorg/light/LightEngine;->initAuth(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    sget-object p1, Lcom/tencent/qcircle/tavcut/TAVCut;->lightBundleResPath:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    const/4 p0, -0x3

    .line 15
    invoke-interface {p4, p0}, Lcom/tencent/qcircle/tavcut/TAVCut$Callback;->onDone(I)V

    return-void

    .line 16
    :cond_2
    sget-boolean p1, Lcom/tencent/qcircle/tavcut/TAVCut;->isDebug:Z

    if-nez p1, :cond_3

    .line 17
    invoke-static {p0}, Lcom/tencent/tav/report/TAVReportCenter;->init(Landroid/content/Context;)V

    :cond_3
    if-eqz p4, :cond_4

    const/4 p0, 0x0

    .line 18
    invoke-interface {p4, p0}, Lcom/tencent/qcircle/tavcut/TAVCut$Callback;->onDone(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lcom/tencent/qcircle/tavcut/util/Logger;->e(Ljava/lang/Throwable;)V

    if-eqz p4, :cond_4

    .line 20
    invoke-interface {p4, v0}, Lcom/tencent/qcircle/tavcut/TAVCut$Callback;->onDone(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qcircle/tavcut/TAVCut;->isDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qcircle/tavcut/TAVCut;->isDebug:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/tavsticker/TAVStickerHelper;->setDebugMode(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
