.class public interface abstract Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0006H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/api/ISelectNtSaveRecentUserApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "onSaveRecentUser",
        "Lcom/tencent/mobileqq/data/RecentUser;",
        "recentUser",
        "forceUpdateParcelData",
        "",
        "shouldAddToList",
        "needFilter",
        "qq_selectfriend_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onSaveRecentUser(Lcom/tencent/mobileqq/data/RecentUser;Z)Lcom/tencent/mobileqq/data/RecentUser;
    .param p1    # Lcom/tencent/mobileqq/data/RecentUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract shouldAddToList(Lcom/tencent/mobileqq/data/RecentUser;Z)Z
    .param p1    # Lcom/tencent/mobileqq/data/RecentUser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
