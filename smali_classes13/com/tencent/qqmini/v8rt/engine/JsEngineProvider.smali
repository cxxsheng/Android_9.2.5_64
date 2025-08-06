.class public Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;
.super Ljava/util/ArrayList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/tencent/qqmini/v8rt/engine/IJsEngine;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "JsEngineProvider"

.field public static sInstance:Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;->sInstance:Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;->sInstance:Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public add(Lcom/tencent/qqmini/v8rt/engine/IJsEngine;)Z
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "JsEngineProvider"

    if-nez p1, :cond_0

    const-string/jumbo p1, "null engine"

    .line 2
    invoke-static {v1, p1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " already added"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 5
    :cond_1
    invoke-super {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqmini/v8rt/engine/IJsEngine;

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/v8rt/engine/JsEngineProvider;->add(Lcom/tencent/qqmini/v8rt/engine/IJsEngine;)Z

    move-result p1

    return p1
.end method
