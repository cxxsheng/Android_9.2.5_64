.class public Lcom/tencent/richmediabrowser/model/MainBrowserModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz14/a;


# instance fields
.field public browserDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private browserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field public currentBrowserInfo:Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

.field public currentIndex:I


# direct methods
.method public constructor <init>(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public buildComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildModel()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 5
    iget-object v2, v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    iget-object v2, v2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPosition(Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    return v1
.end method

.method public getSelectedIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->currentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->currentBrowserInfo:Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setSelectedIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->currentIndex:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(I)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->currentBrowserInfo:Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 8
    .line 9
    return-void
.end method

.method public updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    iget-object v2, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, v2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    if-eqz v2, :cond_0

    iget-object v3, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    iget-object v3, v3, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    iget-object v2, v2, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 6
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object v2, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 10
    iget-object v0, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateItemProgress(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p2, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->progress:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateItemStatus(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getItem(Ljava/lang/String;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput p2, v0, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->status:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->updateItem(Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public updateList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->browserDataList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
