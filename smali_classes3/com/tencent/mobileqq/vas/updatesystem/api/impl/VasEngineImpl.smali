.class public Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/updatesystem/api/IVasEngine;


# static fields
.field private static final TAG:Ljava/lang/String; = "VasUpdate_VasUpdateEngineV2"


# instance fields
.field private mNewEngine:Ly73/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancelDwonloadItem(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;->mNewEngine:Ly73/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lwx4/a;->d(J)Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lwx4/a;->d(J)Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p3}, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->cancelDownload(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public downloadGatherItem(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;->mNewEngine:Ly73/b;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3, p1, p2}, Lwx4/a;->d(J)Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    array-length v0, p4

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p4, v1

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 18
    .line 19
    invoke-direct {v3, p1, p2, v2, p5}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p1, p2}, Lwx4/a;->d(J)Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->startDownload(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public downloadItem(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;->mNewEngine:Ly73/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lwx4/a;->d(J)Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/vas/update/entity/BusinessUpdateParams;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/vas/update/entity/BusinessUpdateParams;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lwx4/a;->d(J)Lcom/tencent/vas/update/business/BaseUpdateBusiness;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->startDownload(Lcom/tencent/vas/update/entity/BusinessUpdateParams;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getBusinessCallback(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/vas/update/callback/listener/IBusinessCallback;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;->mNewEngine:Ly73/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lwx4/a;->e(Ljava/lang/Class;)Lcom/tencent/vas/update/callback/listener/IBusinessCallback;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return-object p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-static {}, Ly73/b;->l()Ly73/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;->mNewEngine:Ly73/b;

    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public queryItemVersion(ILjava/lang/String;ZLcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;)V
    .locals 0

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;

    .line 2
    .line 3
    invoke-direct {p3, p0, p4, p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl$1;-><init>(Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;Lcom/tencent/mobileqq/vas/updatesystem/callback/QueryItemVersionCallback;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 p4, 0x20

    .line 9
    .line 10
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startUpdateAllItem()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/updatesystem/api/impl/VasEngineImpl;->mNewEngine:Ly73/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwx4/a;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
