.class public abstract Lcooperation/qzone/statistic/access/HttpMultiServer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected defaultServer:Ljava/lang/String;

.field protected optionalEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcooperation/qzone/statistic/access/HttpMultiServer;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcooperation/qzone/statistic/access/HttpMultiServer;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcooperation/qzone/statistic/access/HttpMultiServer;->defaultServer:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/statistic/access/HttpMultiServer;->optionalEnabled:Z

    .line 6
    invoke-virtual {p0, p1}, Lcooperation/qzone/statistic/access/HttpMultiServer;->setDefaultServer(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p2}, Lcooperation/qzone/statistic/access/HttpMultiServer;->setOptionalEnabled(Z)V

    return-void
.end method


# virtual methods
.method public abstract acquireOptionalServer()Ljava/lang/String;
.end method

.method public getDefaultServer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/statistic/access/HttpMultiServer;->defaultServer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOptionalRedirectHost()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getOptionalServer()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/HttpMultiServer;->isOptionalEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcooperation/qzone/statistic/access/HttpMultiServer;->acquireOptionalServer()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public isOptionalEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcooperation/qzone/statistic/access/HttpMultiServer;->optionalEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultServer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/statistic/access/HttpMultiServer;->defaultServer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOptionalEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qzone/statistic/access/HttpMultiServer;->optionalEnabled:Z

    .line 2
    .line 3
    return-void
.end method
