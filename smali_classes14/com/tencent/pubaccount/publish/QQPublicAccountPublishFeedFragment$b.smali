.class Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Fl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$b;->e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$b;->e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->fm(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$b;->e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Xk(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$b;->d:Lcom/tencent/widget/ActionSheet;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
