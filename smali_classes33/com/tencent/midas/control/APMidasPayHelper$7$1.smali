.class Lcom/tencent/midas/control/APMidasPayHelper$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/midas/control/APMidasPayHelper$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/midas/control/APMidasPayHelper$7;


# direct methods
.method constructor <init>(Lcom/tencent/midas/control/APMidasPayHelper$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/control/APMidasPayHelper$7$1;->this$1:Lcom/tencent/midas/control/APMidasPayHelper$7;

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
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/midas/control/APMidasPayHelper$7$1;->this$1:Lcom/tencent/midas/control/APMidasPayHelper$7;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/midas/control/APMidasPayHelper$7;->this$0:Lcom/tencent/midas/control/APMidasPayHelper;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/midas/control/APMidasPayHelper$7;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/midas/control/APMidasPayHelper;->MIDAS_PLUGIN_NAME:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/midas/control/APMidasPayHelper;->PKG_DISTRIBUTE:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/midas/control/APMidasPayHelper;->MED_DISTRIBUTE_CALL2:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    new-array v6, v6, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Lcom/tencent/midas/control/APMidasPayHelper$7;->val$methodName:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    aput-object v7, v6, v8

    .line 20
    .line 21
    iget-object v7, v0, Lcom/tencent/midas/control/APMidasPayHelper$7;->val$params:[Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    aput-object v7, v6, v8

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/midas/control/APMidasPayHelper$7;->val$paramsType:[Ljava/lang/Class;

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    aput-object v0, v6, v7

    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/midas/plugin/APPluginInterfaceManager;->initPluginInterface2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, v1, Lcom/tencent/midas/control/APMidasPayHelper;->retobj:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "error1 "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "callWithContext"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/midas/comm/APLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method
