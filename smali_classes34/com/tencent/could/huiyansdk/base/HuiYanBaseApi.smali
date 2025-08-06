.class public Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;

.field public c:Lcom/tencent/could/huiyansdk/entity/HuiYanBaseConfig;

.field public volatile d:Z


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;-><init>()V

    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 3

    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a:Ljava/lang/ref/WeakReference;

    .line 2
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi$b;->a:Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->a()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    sget-object v1, Lcom/tencent/could/huiyansdk/utils/m;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/utils/m;->a(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    .line 5
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->d:Z

    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/utils/l$a;->a:Lcom/tencent/could/huiyansdk/utils/l;

    .line 7
    iget-boolean v1, v0, Lcom/tencent/could/huiyansdk/utils/l;->b:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    .line 8
    :cond_2
    iput-boolean v2, v0, Lcom/tencent/could/huiyansdk/utils/l;->b:Z

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string/jumbo v1, "log"

    const-string/jumbo v3, "cloud-huiyan"

    if-eqz v0, :cond_3

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string/jumbo v0, ""

    .line 11
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 13
    :cond_4
    new-instance v1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    invoke-direct {v1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;-><init>()V

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->setDirLog(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->setLogCat(Z)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    move-result-object v0

    const-string/jumbo v1, "huiyan-log"

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->setLogName(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    move-result-object v0

    const/4 v1, 0x3

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->setMinLevel(I)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    move-result-object v0

    const-string/jumbo v1, "[hy-sdk-log]"

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->setDefaultTag(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->setOpen(Z)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    move-result-object v0

    const-wide/32 v3, 0xf731400

    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->setFileOutTime(J)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->create()Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/could/component/common/ai/log/AiLogger;

    invoke-direct {v1, p1, v0}, Lcom/tencent/could/component/common/ai/log/AiLogger;-><init>(Landroid/content/Context;Lcom/tencent/could/component/common/ai/log/AiLogConfig;)V

    .line 23
    invoke-static {v1}, Lcom/tencent/could/component/common/ai/log/AiLog;->init(Lcom/tencent/could/component/common/ai/log/AiLogger;)V

    .line 24
    :goto_2
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    const-string/jumbo v0, "HuiYanBaseApi"

    const-string/jumbo v1, "call huiyan init"

    .line 25
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    sget-object p1, Lcom/tencent/could/huiyansdk/common/a$a;->a:Lcom/tencent/could/huiyansdk/common/a;

    const-string/jumbo v0, "v1.0.9.32"

    .line 27
    iput-object v0, p1, Lcom/tencent/could/huiyansdk/common/a;->b:Ljava/lang/String;

    return-void
.end method

.method public b()Lcom/tencent/could/huiyansdk/enums/HuiYanLiveMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/could/huiyansdk/enums/HuiYanLiveMode;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/base/HuiYanBaseApi;->c:Lcom/tencent/could/huiyansdk/entity/HuiYanBaseConfig;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanLiveMode;->ACTION_REFLECT_MODE:Lcom/tencent/could/huiyansdk/enums/HuiYanLiveMode;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/entity/HuiYanBaseConfig;->getHuiYanLiveMode()Lcom/tencent/could/huiyansdk/enums/HuiYanLiveMode;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
