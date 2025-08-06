.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi;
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
        Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi$a;
    }
.end annotation


# virtual methods
.method public abstract getIsOperate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)Z
.end method

.method public abstract getIsVisitorOperate(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;I)Z
.end method

.method public abstract getLevelRoleInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/api/IGuildRoleGroupApi$a;)V
.end method

.method public abstract getVisibleForVisitor(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z
.end method
