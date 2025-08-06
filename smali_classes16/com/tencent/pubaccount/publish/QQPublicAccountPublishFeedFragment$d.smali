.class Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->an(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;->e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;->d:Ljava/lang/String;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "[Actvity]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;->e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/qzone/common/activities/base/BaseFragment;->simpleClassname:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, " QQCustomDialog click :"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;->e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->R2:Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment$d;->e:Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/pubaccount/publish/QQPublicAccountPublishFeedFragment;->Tm()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
