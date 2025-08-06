.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PluginInfo"
.end annotation


# instance fields
.field private api_name:Ljava/lang/String;

.field private handlerClass:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;->api_name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;->handlerClass:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getApi_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;->api_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHandlerClass()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;->handlerClass:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setApi_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;->api_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHandlerClass(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/NativePluginManager$PluginInfo;->handlerClass:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
