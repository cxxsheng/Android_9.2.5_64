.class Lcom/qzone/detail/ui/comment/CommentListBaseController$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/detail/ui/comment/CommentListBaseController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/detail/ui/comment/CommentListBaseController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/comment/CommentListBaseController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 7

    .line 1
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0, p1}, Lcooperation/qzone/RDMEtraMsgCollector;->addNoramlClickAction(Ljava/lang/String;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->j(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 25
    .line 26
    iget-object p2, p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->r0:Lcom/tencent/widget/ActionSheet;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->b(Lcom/qzone/detail/ui/comment/CommentListBaseController;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x3

    .line 43
    const-string/jumbo v0, "QZoneTextSetting"

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 61
    .line 62
    iget-object v2, v1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->e(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->a(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->z(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo v1, "ToastDetailReplyNotExist"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "\u8be5\u6761\u56de\u590d\u4e0d\u5b58\u5728\u6216\u5df2\u88ab\u5220\u9664"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->a(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 116
    .line 117
    iget-object p2, p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->K:Landroid/os/Handler;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 128
    .line 129
    invoke-static {v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->a(Lcom/qzone/detail/ui/comment/CommentListBaseController;)Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, p2, v0, v1}, Lcom/qzone/detail/ui/comment/CommentListBaseController;->y(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo v1, "ToastDetailCommentNotExist"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "\u8be5\u6761\u8bc4\u8bba\u4e0d\u5b58\u5728\u6216\u5df2\u88ab\u5220\u9664"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListBaseController$m;->d:Lcom/qzone/detail/ui/comment/CommentListBaseController;

    .line 155
    .line 156
    iget-object p2, p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->r0:Lcom/tencent/widget/ActionSheet;

    .line 157
    .line 158
    if-eqz p2, :cond_6

    .line 159
    .line 160
    iget-object p1, p1, Lcom/qzone/detail/ui/comment/CommentListBaseController;->E:Landroid/app/Activity;

    .line 161
    .line 162
    invoke-static {p1, p2}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void
.end method
