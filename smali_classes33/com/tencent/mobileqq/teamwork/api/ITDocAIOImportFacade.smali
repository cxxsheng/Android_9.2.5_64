.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;
    }
.end annotation


# virtual methods
.method public abstract cancelImport(Landroid/content/Context;)V
.end method

.method public abstract getConnectCookie(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract isAIOImportEnable()Z
.end method

.method public abstract reportSaveToTencentDocs(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveToTencentDocs(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;",
            ")V"
        }
    .end annotation
.end method
