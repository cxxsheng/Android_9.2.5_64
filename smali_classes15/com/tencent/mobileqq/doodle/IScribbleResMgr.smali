.class public interface abstract Lcom/tencent/mobileqq/doodle/IScribbleResMgr;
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
.method public abstract GetGifVisibleIdList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract GetPaintVisibleIdList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract GetResIconPath(II)Ljava/lang/String;
.end method

.method public abstract GetResPath(II)Ljava/lang/String;
.end method

.method public abstract StartDownloadRes(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V
.end method
