.class Lcom/qq/e/tg/preload/AdPreloader$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/preload/AdPreloader$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/preload/AdPreloader$1;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/preload/AdPreloader$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/preload/AdPreloader$1$1;->a:Lcom/qq/e/tg/preload/AdPreloader$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qq/e/tg/preload/AdPreloader$1$1;->a:Lcom/qq/e/tg/preload/AdPreloader$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qq/e/tg/preload/AdPreloader$1;->c:Lcom/qq/e/tg/preload/AdPreloader;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qq/e/comm/pi/POFactory;->getAdPreloader()Lcom/qq/e/comm/pi/ADPLI;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Lcom/qq/e/tg/preload/AdPreloader;->a(Lcom/qq/e/tg/preload/AdPreloader;Lcom/qq/e/comm/pi/ADPLI;)Lcom/qq/e/comm/pi/ADPLI;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qq/e/tg/preload/AdPreloader$1$1;->a:Lcom/qq/e/tg/preload/AdPreloader$1;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/qq/e/tg/preload/AdPreloader$1;->a:Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qq/e/tg/preload/AdPreloader$1$1;->a:Lcom/qq/e/tg/preload/AdPreloader$1;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/qq/e/tg/preload/AdPreloader$1;->c:Lcom/qq/e/tg/preload/AdPreloader;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/qq/e/tg/preload/AdPreloader$1;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/qq/e/tg/preload/AdPreloader;->a(Lcom/qq/e/tg/preload/AdPreloader;Lorg/json/JSONArray;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    return-void
.end method
