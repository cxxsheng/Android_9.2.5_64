.class public Lcom/tencent/ttpic/openapi/extrastickerutil/PluginFilterAgent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/openapi/extrastickerutil/PluginFilterAgent$SINGLETON;
    }
.end annotation


# instance fields
.field private mPluginFilterFactory:Lcom/tencent/ttpic/openapi/extrastickerutil/IPluginFilterFactory;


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

.method public static g()Lcom/tencent/ttpic/openapi/extrastickerutil/PluginFilterAgent;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/extrastickerutil/PluginFilterAgent$SINGLETON;->instance:Lcom/tencent/ttpic/openapi/extrastickerutil/PluginFilterAgent;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public createPlugFilter(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aekit/openrender/internal/IPluginFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/PluginFilterAgent;->mPluginFilterFactory:Lcom/tencent/ttpic/openapi/extrastickerutil/IPluginFilterFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/ttpic/openapi/extrastickerutil/IPluginFilterFactory;->createPluginFilter(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/aekit/openrender/internal/IPluginFilter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method public setPluginFilterFactory(Lcom/tencent/ttpic/openapi/extrastickerutil/IPluginFilterFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ttpic/openapi/extrastickerutil/PluginFilterAgent;->mPluginFilterFactory:Lcom/tencent/ttpic/openapi/extrastickerutil/IPluginFilterFactory;

    .line 2
    .line 3
    return-void
.end method
