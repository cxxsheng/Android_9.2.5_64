.class Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;->X2(Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sub-int/2addr p1, p3

    .line 12
    add-int/2addr p1, p4

    .line 13
    const/16 p2, 0x64

    .line 14
    .line 15
    if-le p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 18
    .line 19
    const p2, 0x7f122749

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-static {p1, p3, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity$a;->d:Lcom/tencent/biz/pubaccount/imagecollection/PublicAccountImageCollectionCommentActivity;

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
