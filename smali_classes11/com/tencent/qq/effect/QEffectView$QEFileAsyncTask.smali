.class Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/effect/QEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "QEFileAsyncTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Lcom/tencent/qq/effect/engine/QEffectData;",
        ">;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/qq/effect/QEffectView;


# direct methods
.method constructor <init>(Lcom/tencent/qq/effect/QEffectView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->doInBackground([Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qq/effect/engine/QEffectData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    invoke-static {v2}, Lcom/tencent/qq/effect/QEffectView;->access$000(Lcom/tencent/qq/effect/QEffectView;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getCacheFileDir(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    .line 6
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v4, "/"

    const-string/jumbo v5, "/main.json"

    if-eqz v3, :cond_2

    .line 7
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "main.json"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, ""

    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 14
    :cond_4
    invoke-static {v0, p1}, Lcom/tencent/qq/effect/utils/QEffectUtils;->upZipFile(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 16
    :goto_1
    invoke-static {p1}, Lcom/tencent/qq/effect/utils/QEffectUtils;->readFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getJsonConvert()Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v2

    .line 18
    :cond_5
    const-class v3, Lcom/tencent/qq/effect/engine/QEffectProto;

    invoke-interface {v1, p1, v3}, Lcom/tencent/qq/effect/engine/QEffectEngine$JsonConvert;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qq/effect/engine/QEffectProto;

    .line 19
    iget v1, p1, Lcom/tencent/qq/effect/engine/QEffectProto;->minVer:I

    const/4 v3, 0x1

    if-lt v1, v3, :cond_d

    iget-object v1, p1, Lcom/tencent/qq/effect/engine/QEffectProto;->eles:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    .line 20
    :cond_6
    iget-object v1, p1, Lcom/tencent/qq/effect/engine/QEffectProto;->eles:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/qq/effect/engine/QEffectData;

    .line 21
    iget v6, v5, Lcom/tencent/qq/effect/engine/QEffectData;->resType:I

    if-ne v6, v3, :cond_b

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 23
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_8

    .line 25
    iput-object v2, v5, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    goto :goto_2

    .line 26
    :cond_8
    iget v7, v5, Lcom/tencent/qq/effect/engine/QEffectData;->type:I

    const/4 v8, 0x3

    if-ne v7, v8, :cond_9

    .line 27
    invoke-static {v5, v6}, Lcom/tencent/qq/effect/BaseQEffectLoad;->analyzeLottieData(Lcom/tencent/qq/effect/engine/QEffectData;Ljava/lang/String;)Lcom/tencent/qq/effect/engine/QEffectData;

    goto :goto_3

    :cond_9
    const/4 v8, 0x7

    if-ne v7, v8, :cond_a

    .line 28
    invoke-static {v5, v0, v6}, Lcom/tencent/qq/effect/BaseQEffectLoad;->analyzeGLSLData(Lcom/tencent/qq/effect/engine/QEffectData;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qq/effect/engine/QEffectData;

    goto :goto_3

    .line 29
    :cond_a
    iput-object v6, v5, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    .line 30
    :cond_b
    :goto_3
    iget-boolean v5, v5, Lcom/tencent/qq/effect/engine/QEffectData;->gravity:Z

    if-eqz v5, :cond_7

    .line 31
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getGravitySensor()Lcom/tencent/qq/effect/sensor/GravitySensor;

    move-result-object v5

    iget-object v6, p0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    invoke-static {v6}, Lcom/tencent/qq/effect/QEffectView;->access$000(Lcom/tencent/qq/effect/QEffectView;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/tencent/qq/effect/sensor/GravitySensor;->init(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    .line 32
    :cond_c
    iget-object p1, p1, Lcom/tencent/qq/effect/engine/QEffectProto;->eles:Ljava/util/List;

    return-object p1

    .line 33
    :cond_d
    :goto_4
    :try_start_2
    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/tencent/qq/effect/engine/QEffectProto;->defImg:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/qq/effect/QEffectView;->access$102(Lcom/tencent/qq/effect/QEffectView;Ljava/lang/String;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v2
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method protected onPostExecute(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/effect/engine/QEffectData;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    invoke-static {v0, p1}, Lcom/tencent/qq/effect/QEffectView;->access$200(Lcom/tencent/qq/effect/QEffectView;Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    invoke-static {p1}, Lcom/tencent/qq/effect/QEffectView;->access$100(Lcom/tencent/qq/effect/QEffectView;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/tencent/qq/effect/QEffectView$QEFileAsyncTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    invoke-static {p1}, Lcom/tencent/qq/effect/QEffectView;->access$100(Lcom/tencent/qq/effect/QEffectView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/qq/effect/QEffectView;->setSrc(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
