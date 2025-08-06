.class Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$d;
.super Lcom/tencent/mobileqq/emosm/favroaming/n;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emosm/favroaming/n<",
        "Lcom/tencent/mobileqq/data/CustomEmotionData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$d;->a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/favroaming/n;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadFinish(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$d;->a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionBase;II)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/CustomEmotionData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$d;->onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;II)V

    return-void
.end method

.method public onFileDone(Lcom/tencent/mobileqq/data/CustomEmotionData;II)V
    .locals 0

    const/16 p1, 0x1c

    if-le p2, p1, :cond_0

    .line 2
    rem-int/2addr p3, p1

    if-nez p3, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$d;->a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    iget-object p1, p1, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emosm/k;->L()V

    :cond_1
    return-void
.end method

.method public onUploadFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/FavRoamingStrategy$d;->a:Lcom/tencent/mobileqq/emosm/FavRoamingStrategy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/emosm/BaseEmosmStrategy;->b:Lcom/tencent/mobileqq/emosm/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emosm/k;->L()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
