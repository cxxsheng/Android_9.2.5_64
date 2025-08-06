.class Lcom/tencent/theme/TextHook$SwitchFontTask;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/theme/TextHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SwitchFontTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/content/Context;",
        "Ljava/lang/String;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/theme/TextHook;


# direct methods
.method constructor <init>(Lcom/tencent/theme/TextHook;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/theme/TextHook$SwitchFontTask;->this$0:Lcom/tencent/theme/TextHook;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    sget-object v0, Lcom/tencent/theme/TextHook$SwitchFontTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/theme/TextHook;Lcom/tencent/theme/TextHook$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/theme/TextHook$SwitchFontTask;-><init>(Lcom/tencent/theme/TextHook;)V

    sget-object v0, Lcom/tencent/theme/TextHook$SwitchFontTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs doInBackground([Landroid/content/Context;)Landroid/content/Context;
    .locals 6

    sget-object v0, Lcom/tencent/theme/TextHook$SwitchFontTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/theme/TextHook;->access$000()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/tencent/theme/TextHook;->isSupportProcess(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    const-class v3, Lcom/tencent/theme/TextHook$SwitchFontTask;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    iget-object v4, p0, Lcom/tencent/theme/TextHook$SwitchFontTask;->this$0:Lcom/tencent/theme/TextHook;

    iget-object v4, v4, Lcom/tencent/theme/TextHook;->mTypefaceMap:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 6
    iget-object v4, p0, Lcom/tencent/theme/TextHook$SwitchFontTask;->this$0:Lcom/tencent/theme/TextHook;

    iget-object v5, v4, Lcom/tencent/theme/TextHook;->mTypefaceMap:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    invoke-static {v4, v1}, Lcom/tencent/theme/TextHook;->access$100(Lcom/tencent/theme/TextHook;Landroid/graphics/Typeface;)V

    .line 7
    aget-object p1, p1, v2

    monitor-exit v3

    return-object p1

    .line 8
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 9
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v4

    .line 10
    iget-object v5, p0, Lcom/tencent/theme/TextHook$SwitchFontTask;->this$0:Lcom/tencent/theme/TextHook;

    iget-object v5, v5, Lcom/tencent/theme/TextHook;->mTypefaceMap:Ljava/util/HashMap;

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, p0, Lcom/tencent/theme/TextHook$SwitchFontTask;->this$0:Lcom/tencent/theme/TextHook;

    invoke-static {v1, v4}, Lcom/tencent/theme/TextHook;->access$100(Lcom/tencent/theme/TextHook;Landroid/graphics/Typeface;)V

    .line 12
    aget-object p1, p1, v2

    monitor-exit v3

    return-object p1

    .line 13
    :cond_3
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_4
    :goto_0
    return-object v0
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/theme/TextHook$SwitchFontTask;->doInBackground([Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/theme/TextHook$SwitchFontTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/theme/TextHook$SwitchFontTask;->this$0:Lcom/tencent/theme/TextHook;

    invoke-virtual {v0, p1}, Lcom/tencent/theme/TextHook;->update(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/theme/TextHook$SwitchFontTask;->onPostExecute(Landroid/content/Context;)V

    return-void
.end method
