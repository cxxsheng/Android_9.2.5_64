.class Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/ad/e/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/c/d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/base/ad/e/b/a;)V
    .locals 11

    const-string/jumbo v0, "\u9884\u52a0\u8f7d\u5931\u8d25\uff01"

    .line 31
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    move-result-object v0

    const v1, 0x13fd95

    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->b(Ljava/lang/String;)J

    move-result-wide v2

    const-string/jumbo v0, "preload ad error"

    .line 34
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 36
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "posId"

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "costTime"

    .line 37
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 38
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Z

    move-result v2

    const-string/jumbo v3, "isHotStart"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a()I

    move-result v2

    const-string/jumbo v3, "errorCode"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->g(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)I

    move-result v2

    const-string/jumbo v3, "retryTimes"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v2

    iget-object v2, v2, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->m:Landroid/os/Handler;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 43
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object v0

    const-string/jumbo v2, "splash_preload_retry"

    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    move-result v0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u9884\u52a0\u8f7d\u5931\u8d25\u91cd\u8bd5\u6b21\u6570 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/f;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-lez v0, :cond_0

    .line 47
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->h(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->g(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)I

    move-result v2

    if-ge v2, v0, :cond_0

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->i(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)I

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->a(Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v2, -0x80000000

    .line 51
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/base/ad/e/b/a;->a()I

    move-result v4

    const/high16 v5, -0x80000000

    const/high16 v6, -0x80000000

    const/high16 v7, -0x80000000

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    .line 52
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->j(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/constants/LoadAdParams;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    move-result v9

    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->g(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)I

    move-result v10

    .line 53
    invoke-static/range {v2 .. v10}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZI)Ljava/util/Map;

    move-result-object p1

    .line 54
    invoke-static {v1, v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object p1

    iget-object p1, p1, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->m:Landroid/os/Handler;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 19

    move-object/from16 v0, p0

    const-string/jumbo v1, "Tangram Preloader onADLoadSuccess"

    .line 1
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/d;Z)Z

    .line 3
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    move-result-object v1

    const v3, 0x13fd95

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->b(Ljava/lang/String;)J

    move-result-wide v4

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/model/l;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->c(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v1, v3, v6, v7}, Lcom/qq/e/comm/plugin/base/ad/model/l;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;Lcom/qq/e/comm/plugin/base/ad/definition/a;)V

    .line 5
    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v15, p1

    invoke-static {v15, v3}, Lcom/qq/e/comm/plugin/k/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 6
    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 7
    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->c(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Lcom/qq/e/comm/plugin/base/ad/b;

    move-result-object v6

    const-string/jumbo v7, "adType"

    invoke-virtual {v14, v7, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->d(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "appId"

    invoke-virtual {v14, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "posId"

    invoke-virtual {v14, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->e(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "adThreadId"

    invoke-virtual {v14, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "costTime"

    .line 11
    invoke-virtual {v14, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 12
    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v6}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Z

    move-result v6

    const-string/jumbo v7, "isHotStart"

    invoke-virtual {v14, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    invoke-static {v3}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    move-result v6

    const/4 v13, 0x0

    if-eqz v6, :cond_0

    const-string/jumbo v1, "onADLoadSuccess adList is empty"

    .line 14
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const-string/jumbo v1, "errorCode"

    const/16 v2, 0x1fc

    .line 15
    invoke-virtual {v14, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->m:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v13, v13, v14}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    move v6, v13

    .line 18
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 19
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 20
    iget-object v8, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v8}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->e(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v1, v8}, Lcom/qq/e/comm/plugin/base/ad/c/f;->a(Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/base/ad/model/l;Ljava/lang/String;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->b(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Ljava/lang/String;

    move-result-object v1

    const/high16 v6, -0x80000000

    .line 22
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ai;->b()Z

    move-result v7

    const/high16 v8, -0x80000000

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    .line 23
    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->f(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)Z

    move-result v11

    const/4 v12, 0x0

    const/high16 v3, -0x80000000

    const/16 v16, 0x0

    iget-object v13, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/d$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/d;

    .line 24
    invoke-static {v13}, Lcom/qq/e/comm/plugin/tangramsplash/c/d;->g(Lcom/qq/e/comm/plugin/tangramsplash/c/d;)I

    move-result v17

    const/16 v18, 0x0

    move v13, v3

    move-object v3, v14

    move-object/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    .line 25
    invoke-static/range {v4 .. v16}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZIILjava/lang/String;IZ)Ljava/util/Map;

    move-result-object v4

    const v5, 0x13fd96

    .line 26
    invoke-static {v5, v1, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 27
    invoke-static/range {p1 .. p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "response"

    .line 28
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->m:Landroid/os/Handler;

    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
