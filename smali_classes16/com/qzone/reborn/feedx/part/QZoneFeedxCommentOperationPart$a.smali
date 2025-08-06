.class Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->D1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

.field final synthetic f:I

.field final synthetic h:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->h:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->e:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    iput p4, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->h:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->e:Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->f:I

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->Z8(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/ClickedComment;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->h:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)Lcom/tencent/widget/ActionSheet;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->h:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)Lcom/tencent/widget/ActionSheet;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->h:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart$a;->h:Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;->Y8(Lcom/qzone/reborn/feedx/part/QZoneFeedxCommentOperationPart;)Lcom/tencent/widget/ActionSheet;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
