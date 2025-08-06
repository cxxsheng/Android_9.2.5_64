.class public Lcom/tencent/richmediabrowser/model/pic/PictureModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz14/a;


# instance fields
.field private picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;


# direct methods
.method public constructor <init>(Lz14/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/richmediabrowser/model/pic/PictureModel;->picturePresenter:Lcom/tencent/richmediabrowser/presenter/pic/PicturePresenter;

    .line 11
    .line 12
    :cond_0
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

.method public isPictureExisit(Lcom/tencent/richmediabrowser/model/pic/PictureData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->filePath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method
