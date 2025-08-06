.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a$a;->d:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a$a;->d:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a$a;->d:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$a;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const v0, 0x7f126b8e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "jhan_feedzhiding"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, p2}, Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
