.class public Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/could/component/common/ai/log/AiLogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AiLogConfigBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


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
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "aiLog"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->defaultTag:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->dirLog:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->logName:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isLogCat:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isOpen:Z

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    iput v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->minLevel:I

    .line 34
    .line 35
    const-wide/32 v0, 0xf731400

    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->fileOutTime:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isUseExternalFile:Z

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->defaultTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->dirLog:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isLogCat:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isOpen:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$400(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->fileOutTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$500(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->minLevel:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->logName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isUseExternalFile:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public create()Lcom/tencent/could/component/common/ai/log/AiLogConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/could/component/common/ai/log/AiLogConfig;-><init>(Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;Lcom/tencent/could/component/common/ai/log/AiLogConfig$a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public setDefaultTag(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->defaultTag:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setDirLog(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->dirLog:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setFileOutTime(J)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->fileOutTime:J

    .line 20
    .line 21
    return-object p0
.end method

.method public setLogCat(Z)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isLogCat:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setLogName(Ljava/lang/String;)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->logName:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public setMinLevel(I)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->minLevel:I

    .line 20
    .line 21
    return-object p0
.end method

.method public setOpen(Z)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isOpen:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setUseExternalFile(Z)Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/could/component/common/ai/log/AiLogConfig$AiLogConfigBuilder;->isUseExternalFile:Z

    .line 21
    .line 22
    return-object p0
.end method
