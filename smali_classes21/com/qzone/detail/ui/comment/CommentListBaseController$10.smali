.class Lcom/qzone/detail/ui/comment/CommentListBaseController$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/comment/CommentListBaseController;->i0(Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->I()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->L()Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;->setData(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->k(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->Y()Lcom/qzone/detail/ui/adapter/MergeListAdapter;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/qzone/detail/ui/adapter/MergeListAdapter;->notifyDataSetChanged()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->c(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$10;->this$0:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->h(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/ui/detail/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method
