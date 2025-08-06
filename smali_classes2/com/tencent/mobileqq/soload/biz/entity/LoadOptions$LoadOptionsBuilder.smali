.class public Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LoadOptionsBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 21
    .line 22
    return-object v0
.end method

.method public setCloseReport(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x20

    .line 27
    .line 28
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, -0x21

    .line 36
    .line 37
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public setCloseRetry(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, -0x11

    .line 35
    .line 36
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public setExtFlag(I)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 23
    .line 24
    or-int/2addr p1, v1

    .line 25
    iput p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 26
    .line 27
    return-object p0
.end method

.method public setIsLoadLastSuccWhenFail(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->isLoadLastSuccWhenFail:Z

    .line 22
    .line 23
    return-object p0
.end method

.method public setIsNoNeedCRC(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, -0x9

    .line 35
    .line 36
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public setIsNoNeedLoad(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 31
    .line 32
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, -0x2

    .line 35
    .line 36
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public setOldSoPathFor32Bit(Ljava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->oldSoPathFor32Bit:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setOldSoPathFor64Bit(Ljava/lang/String;)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->oldSoPathFor64Bit:Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public setWeakRelated(Z)Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 23
    .line 24
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions$LoadOptionsBuilder;->mLoadOptions:Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 34
    .line 35
    and-int/lit8 v0, v0, -0x5

    .line 36
    .line 37
    iput v0, p1, Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;->flag:I

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method
