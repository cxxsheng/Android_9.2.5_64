.class public Lcom/tencent/could/component/common/ai/log/AiLogConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_STRING:Ljava/lang/String; = "aiLog"


# instance fields
.field private defaultTag:Ljava/lang/String;

.field private dirLog:Ljava/lang/String;

.field private fileOutTime:J

.field private isLogCat:Z

.field private isOpen:Z

.field private isUseExternalFile:Z

.field private logName:Ljava/lang/String;

.field private minLevel:I


# direct methods
.method constructor <init>(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isUseExternalFile:Z

    .line 4
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->access$000(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->defaultTag:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->access$100(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->dirLog:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->access$200(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isLogCat:Z

    .line 7
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->access$300(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isOpen:Z

    .line 8
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->access$400(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->fileOutTime:J

    .line 9
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->access$500(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)I

    move-result v0

    iput v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->minLevel:I

    .line 10
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->access$600(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->logName:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->access$700(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isUseExternalFile:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;Lcom/tencent/could/component/common/ai/log/AiLogConfig$a;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig;-><init>(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)V

    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getDefaultTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->defaultTag:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getDirLog()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->dirLog:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public getFileOutTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->fileOutTime:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public getLogName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->logName:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getMinLevel()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->minLevel:I

    .line 25
    .line 26
    return v0
.end method

.method public isLogCat()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isLogCat:Z

    .line 24
    .line 25
    return v0
.end method

.method public isOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isOpen:Z

    .line 24
    .line 25
    return v0
.end method

.method public isUseExternalFile()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;->isUseExternalFile:Z

    .line 25
    .line 26
    return v0
.end method
