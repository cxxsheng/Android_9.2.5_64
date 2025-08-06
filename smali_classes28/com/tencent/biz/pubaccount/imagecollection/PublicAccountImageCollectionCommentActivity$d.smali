.class Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->T2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->T2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "heightDiff:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "ImageCollectionCommentActivity"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/16 v1, 0x96

    .line 58
    .line 59
    if-le v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->V2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->U2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->V2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$d;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->Y2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;I)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    return-void
.end method
