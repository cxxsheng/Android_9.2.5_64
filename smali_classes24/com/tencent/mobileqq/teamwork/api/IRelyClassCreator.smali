.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/IRelyClassCreator;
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


# virtual methods
.method public abstract getSimpleTextViewImpl(Landroid/content/Context;)Lcom/tencent/mobileqq/teamwork/api/ISimpleTextView;
.end method

.method public abstract getTeamWorkFileImportForH5(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/api/a;
.end method

.method public abstract getTeamWorkFileImportJobForC2C(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/api/a;
.end method

.method public abstract getTeamWorkFileImportJobForDisc(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/api/a;
.end method

.method public abstract getTeamWorkFileImportJobForGroup(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/teamwork/api/a;
.end method

.method public abstract queryFileEntityInfo(Ljava/lang/Object;Lcom/tencent/common/app/AppInterface;)Lorg/json/JSONObject;
.end method
