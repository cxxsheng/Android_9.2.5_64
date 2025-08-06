.class Lcom/tencent/qq/effect/QEffectView$DataLoadTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/effect/QEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DataLoadTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Lcom/tencent/qq/effect/engine/QEffectData;",
        "Ljava/lang/Void;",
        "Lcom/tencent/qq/effect/engine/QEffectData;",
        ">;"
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
    iput-object p1, p0, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected varargs doInBackground([Lcom/tencent/qq/effect/engine/QEffectData;)Lcom/tencent/qq/effect/engine/QEffectData;
    .locals 3

    sget-object v0, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qq/effect/engine/QEffectData;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    iget v0, p1, Lcom/tencent/qq/effect/engine/QEffectData;->resType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 4
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 6
    iput-object v0, p1, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    return-object v0

    .line 7
    :cond_1
    iget v0, p1, Lcom/tencent/qq/effect/engine/QEffectData;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 8
    iget-object v0, p1, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/qq/effect/BaseQEffectLoad;->analyzeLottieData(Lcom/tencent/qq/effect/engine/QEffectData;Ljava/lang/String;)Lcom/tencent/qq/effect/engine/QEffectData;

    goto :goto_0

    :cond_2
    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    .line 9
    iget-object v0, p1, Lcom/tencent/qq/effect/engine/QEffectData;->src:Ljava/lang/String;

    invoke-static {p1, v0, v0}, Lcom/tencent/qq/effect/BaseQEffectLoad;->analyzeGLSLData(Lcom/tencent/qq/effect/engine/QEffectData;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qq/effect/engine/QEffectData;

    :cond_3
    :goto_0
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/qq/effect/engine/QEffectData;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->doInBackground([Lcom/tencent/qq/effect/engine/QEffectData;)Lcom/tencent/qq/effect/engine/QEffectData;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Lcom/tencent/qq/effect/engine/QEffectData;)V
    .locals 4

    sget-object v0, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    invoke-static {v1}, Lcom/tencent/qq/effect/QEffectView;->access$000(Lcom/tencent/qq/effect/QEffectView;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    invoke-static {v2}, Lcom/tencent/qq/effect/QEffectView;->access$300(Lcom/tencent/qq/effect/QEffectView;)Lcom/tencent/qq/effect/IQEffect;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/qq/effect/engine/QEffectEngine;->load(Landroid/content/Context;Lcom/tencent/qq/effect/QEffectView;Lcom/tencent/qq/effect/IQEffect;Lcom/tencent/qq/effect/engine/QEffectData;)V

    .line 3
    invoke-static {}, Lcom/tencent/qq/effect/engine/QEffectEngine;->getInstance()Lcom/tencent/qq/effect/engine/QEffectEngine;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->this$0:Lcom/tencent/qq/effect/QEffectView;

    invoke-static {v0}, Lcom/tencent/qq/effect/QEffectView;->access$300(Lcom/tencent/qq/effect/QEffectView;)Lcom/tencent/qq/effect/IQEffect;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/qq/effect/engine/QEffectEngine;->onAttachedToWindow(Lcom/tencent/qq/effect/IQEffect;)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qq/effect/engine/QEffectData;

    invoke-virtual {p0, p1}, Lcom/tencent/qq/effect/QEffectView$DataLoadTask;->onPostExecute(Lcom/tencent/qq/effect/engine/QEffectData;)V

    return-void
.end method
