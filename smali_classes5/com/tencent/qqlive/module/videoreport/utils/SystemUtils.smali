.class public Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$DefaultVersionGetter;,
        Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$EMUIVersionGetter;,
        Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$MIUIVersionGetter;,
        Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$UIVersionGetterBySystemProperty;,
        Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$AbstractUIVersionGetter;,
        Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$IUIVersionGetter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SystemUtils"

.field private static volatile sSystemUI:Ljava/lang/String;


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

.method static synthetic access$000(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils;->getSystemProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getSystemProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    const-class v2, Landroid/os/SystemProperties;

    .line 5
    .line 6
    const-string/jumbo v3, "get"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    new-array v5, v4, [Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput-object v0, v5, v6

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    aput-object v0, v5, v7

    .line 17
    .line 18
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-array v3, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v3, v6

    .line 25
    .line 26
    aput-object v1, v3, v7

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "getSystemProperty "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo v0, "SystemUtils"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, p0}, Lcom/tencent/qqlive/module/videoreport/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-object v1
.end method

.method public static getSystemUI()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils;->sSystemUI:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils;->getSystemUIVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils;->sSystemUI:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils;->sSystemUI:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method private static getSystemUIVersion()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$MIUIVersionGetter;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$MIUIVersionGetter;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$EMUIVersionGetter;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$EMUIVersionGetter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$DefaultVersionGetter;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$DefaultVersionGetter;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$IUIVersionGetter;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/qqlive/module/videoreport/utils/SystemUtils$IUIVersionGetter;->getUIVersion()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_1
    const-string/jumbo v0, ""

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
