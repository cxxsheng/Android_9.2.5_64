.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->Z1(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field final synthetic f:I

.field final synthetic h:Z

.field final synthetic i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->e:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->f:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->E:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, v0, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->e:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 22
    .line 23
    iget v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->f:I

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->h:Z

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->G(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;IZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->e:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 34
    .line 35
    iget v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->f:I

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->h:Z

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1, v2, p1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->H(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;IZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->e(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/tencent/widget/ActionSheet;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->e(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/tencent/widget/ActionSheet;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->T()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$b;->i:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->e(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/tencent/widget/ActionSheet;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
