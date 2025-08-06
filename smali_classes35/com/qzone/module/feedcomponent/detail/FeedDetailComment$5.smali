.class Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Lcom/qzone/proxy/feedcomponent/text/TextCell;Landroid/view/View;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/UserNameCell;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 12
    .line 13
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUin()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p2, v2, v0, v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->text:Ljava/lang/String;

    .line 39
    .line 40
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/UrlCell;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->post:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2, v0, v1, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    div-int/lit16 p1, p1, 0x2710

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    sub-int/2addr p1, v0

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 70
    .line 71
    iget v3, v3, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 72
    .line 73
    add-int/lit8 v4, v3, 0x1

    .line 74
    .line 75
    mul-int/lit16 v4, v4, 0x2710

    .line 76
    .line 77
    sub-int/2addr v2, v4

    .line 78
    sub-int/2addr v2, v0

    .line 79
    if-ne p1, v3, :cond_6

    .line 80
    .line 81
    if-ltz v2, :cond_6

    .line 82
    .line 83
    new-instance p1, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "position"

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 92
    .line 93
    iget v4, v4, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 94
    .line 95
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "delete_enable"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "reply_pos"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 113
    .line 114
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 115
    .line 116
    invoke-interface {v0, p2, v2, v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    if-ne v0, v2, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 131
    .line 132
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->OPEN_MORE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->lastClickEvent:Landroid/view/MotionEvent;

    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->maxCommentHeight:I

    .line 141
    .line 142
    int-to-float p1, p1

    .line 143
    sub-float/2addr v3, p1

    .line 144
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {v0, p2, v2, v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->setUin(Ljava/lang/Long;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->setNickname(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$5;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 183
    .line 184
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 185
    .line 186
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_POKE_COMBO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 187
    .line 188
    invoke-interface {v0, p2, v2, v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    :catch_0
    :cond_6
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
