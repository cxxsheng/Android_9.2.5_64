.class Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;->a(Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/Map;

.field final synthetic this$0:Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$2;->this$0:Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$2;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[reportLandingPageStart] bizMap:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$2;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "GdtCustomLandingPageListenerImpl"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "1109803375"

    .line 33
    .line 34
    .line 35
    const v5, 0x3d14b9

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iget-object v7, p0, Lcom/tencent/gdtad/splash/impl/GdtCustomLandingPageListenerImpl$2;->d:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static/range {v3 .. v8}, Lcom/qq/e/tg/TangramReportUtil;->report(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
