.class Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Hm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lw8/a;->d0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->T:Lw8/a;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lw8/a;->H(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->bm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p4, "key_photo_oprate_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, p2

    .line 45
    :goto_0
    iget-object p4, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/qzone/common/activities/base/PhotoActivity;->getShowType()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-ne p2, p4, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    :cond_2
    move v4, p1

    .line 55
    iget-object v0, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$k;->d:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/qzone/common/activities/base/PhotoActivity;->P:Lcom/qzone/widget/dynamicgridview/DynamicGridView;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Ai()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v5, 0x0

    .line 64
    move v2, p3

    .line 65
    invoke-static/range {v0 .. v5}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->em(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Lcom/qzone/widget/ExtendGridView;ILjava/util/List;IZ)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
.end method
