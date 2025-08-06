.class public Lim1/e;
.super Lim1/f;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 2

    .line 12
    invoke-direct {p0, p1}, Lim1/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 13
    iget-object v0, p0, Lim1/f;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2}, Lim1/f;->c(ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lim1/f;->f:Ljava/util/List;

    sget-object v1, Lgl1/a;->a:Lgl1/a;

    invoke-virtual {v1, p2}, Lgl1/a;->d(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    move-result-object p1

    .line 16
    iget-object p2, p0, Lim1/f;->m:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Lcom/tencent/mobileqq/filemanager/data/FileInfo;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lim1/f;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->getType()I

    move-result v2

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v3}, Lim1/f;->z(II)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    move-result-wide v2

    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 7
    iput v0, p0, Lim1/f;->i:I

    const/4 p2, 0x1

    .line 8
    :cond_1
    iget-object v2, p0, Lim1/f;->e:Ljava/util/List;

    invoke-virtual {p0, v0, v1}, Lim1/f;->b(ILcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v2, p0, Lim1/f;->f:Ljava/util/List;

    sget-object v3, Lgl1/a;->a:Lgl1/a;

    invoke-virtual {v3, v1}, Lgl1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/f;->h(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    move-result-object v1

    .line 11
    iget-object v2, p0, Lim1/f;->m:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
