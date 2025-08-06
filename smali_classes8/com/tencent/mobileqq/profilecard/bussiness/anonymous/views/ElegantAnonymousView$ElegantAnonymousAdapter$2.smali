.class Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->bindEventListener(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

.field final synthetic val$anonymousInfo:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

.field final synthetic val$listViewHolder:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->val$anonymousInfo:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->val$listViewHolder:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a5242

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->clearRedPoint()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->val$anonymousInfo:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 41
    .line 42
    iget-wide v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mTotalPraiseCount:J

    .line 43
    .line 44
    long-to-int v1, v1

    .line 45
    iget-boolean v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mPraised:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    :goto_0
    int-to-long v1, v1

    .line 55
    iput-wide v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mTotalPraiseCount:J

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->appInterface:Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->onClickLike(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->val$anonymousInfo:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 67
    .line 68
    iget-boolean v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mPraised:Z

    .line 69
    .line 70
    xor-int/lit8 v3, v1, 0x1

    .line 71
    .line 72
    iput-boolean v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mPraised:Z

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->val$listViewHolder:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;

    .line 77
    .line 78
    iget-object v4, v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->tvLike:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object v5, v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView$ListViewHolder;->ivLike:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-wide v6, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mTotalPraiseCount:J

    .line 83
    .line 84
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->setLikeUi(ZLandroid/widget/TextView;Landroid/widget/ImageView;J)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const v1, 0x7f0a5250

    .line 89
    .line 90
    .line 91
    if-eq v0, v1, :cond_4

    .line 92
    .line 93
    const v1, 0x7f0a5241

    .line 94
    .line 95
    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const v1, 0x7f0a5247

    .line 100
    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->clearRedPoint()V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->setViewClickInterval(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;)Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Landroid/app/Activity;

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->uin:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->val$anonymousInfo:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 132
    .line 133
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mId:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v4, ""

    .line 136
    .line 137
    .line 138
    const/16 v5, 0x8

    .line 139
    .line 140
    iget-wide v6, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mQuestTime:J

    .line 141
    .line 142
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToAnonymousDetail(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "clck"

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->clearRedPoint()V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->setViewClickInterval(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 164
    .line 165
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;)Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Landroid/app/Activity;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->this$1:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView;

    .line 176
    .line 177
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/AnonymousView;->uin:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/views/ElegantAnonymousView$ElegantAnonymousAdapter$2;->val$anonymousInfo:Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;

    .line 180
    .line 181
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mId:Ljava/lang/String;

    .line 182
    .line 183
    iget-wide v4, v2, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/bean/AnonymousQuestion;->mQuestTime:J

    .line 184
    .line 185
    invoke-static {v0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/profilecard/bussiness/anonymous/utils/AnonymousViewHelper;->jumpToComment(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;J)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
