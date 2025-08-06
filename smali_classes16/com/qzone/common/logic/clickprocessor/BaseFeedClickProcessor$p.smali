.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/util/b$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->L0(ILjava/lang/Object;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field final synthetic b:I

.field final synthetic c:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$p;->c:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$p;->a:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$p;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$p;->c:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$p;->a:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$p;->b:I

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->U:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 8
    .line 9
    instance-of v3, v3, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->Y1(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
