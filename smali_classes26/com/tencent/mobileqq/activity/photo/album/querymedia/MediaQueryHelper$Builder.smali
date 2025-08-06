.class public Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field albumId:Ljava/lang/String;

.field cursors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;",
            ">;"
        }
    .end annotation
.end field

.field eachCount:I

.field limit:I

.field listener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

.field needImage:Z

.field needVideo:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needImage:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needVideo:Z

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->limit:I

    .line 25
    .line 26
    const/16 v0, 0x12c

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->eachCount:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->listener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->build(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    move-result-object v0

    return-object v0
.end method

.method public build(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->isHasStorageReadAndWritePermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->albumId:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string/jumbo v1, "$VideoAlbumId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needImage:Z

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needImage:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ImageCursor;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->albumId:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/ImageCursor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needVideo:Z

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    new-instance v1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/VideoCursor;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->albumId:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/VideoCursor;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    if-nez p1, :cond_4

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    .line 12
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;-><init>(Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$1;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->listener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->setListener(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->limit:I

    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->eachCount:I

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->access$200(Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;Ljava/util/List;II)V

    return-object p1
.end method

.method public needImage(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needImage:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public needVideo(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needVideo:Z

    .line 20
    .line 21
    return-object p0
.end method

.method public setAlbumId(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->albumId:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public setCursors(Ljava/util/List;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor;",
            ">;)",
            "Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->cursors:Ljava/util/List;

    .line 20
    .line 21
    return-object p0
.end method

.method public setEachCount(I)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->eachCount:I

    .line 20
    .line 21
    return-object p0
.end method

.method public setLimit(I)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->limit:I

    .line 20
    .line 21
    return-object p0
.end method

.method public setListener(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->listener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    .line 21
    .line 22
    return-object p0
.end method
