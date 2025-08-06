.class public final Lcom/tencent/filament/js/generated/JsPluginScope;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EVENT_HANDLERS:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/js/generated/JsPluginScope;->EVENT_HANDLERS:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, "unzip"

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/tencent/filament/zplan/plugin/FilamentZipPlugin;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "downloadUrl"

    .line 17
    .line 18
    .line 19
    const-class v2, Lcom/tencent/filament/zplan/plugin/a;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "sendMSFRequest"

    .line 25
    .line 26
    .line 27
    const-class v2, Lcom/tencent/filament/zplan/plugin/b;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "getSystemInfoSync"

    .line 33
    .line 34
    .line 35
    const-class v2, Lcom/tencent/filament/zplan/plugin/c;

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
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
