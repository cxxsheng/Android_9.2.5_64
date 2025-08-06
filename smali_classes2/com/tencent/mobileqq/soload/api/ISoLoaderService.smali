.class public interface abstract Lcom/tencent/mobileqq/soload/api/ISoLoaderService;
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
.method public abstract download(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
.end method

.method public abstract download([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
.end method

.method public abstract getCurInitSoList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInitVer(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSoVer(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract load(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;)V
.end method

.method public abstract loadSequentially([Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/OnLoadListener;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)V
.end method

.method public abstract loadSequentiallySync([Ljava/lang/String;[Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
.end method

.method public abstract loadSync(Ljava/lang/String;Lcom/tencent/mobileqq/soload/biz/entity/LoadOptions;)Lcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;
.end method

.method public abstract reportRlFolderNotExists(Ljava/lang/String;Ljava/lang/String;I)V
.end method
