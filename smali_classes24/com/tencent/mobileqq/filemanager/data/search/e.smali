.class public Lcom/tencent/mobileqq/filemanager/data/search/e;
.super Lcom/tencent/mobileqq/search/presenter/k;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/presenter/k;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected f(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)Lov2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/face/IFaceDecoder;",
            ")",
            "Lov2/c<",
            "Lcom/tencent/mobileqq/search/model/u;",
            "Lqv2/c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/filemanager/data/search/FileSearchResultPresenter;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
