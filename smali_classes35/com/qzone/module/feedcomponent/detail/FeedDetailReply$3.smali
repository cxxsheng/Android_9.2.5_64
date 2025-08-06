.class Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/text/TextCellLayout$OnCellClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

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
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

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
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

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
    invoke-virtual {p2, v0, v1, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    if-ne v0, v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    div-int/lit16 p1, p1, 0x2710

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    sub-int/2addr p1, v0

    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 69
    .line 70
    iget v3, v3, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 71
    .line 72
    add-int/lit8 v4, v3, 0x1

    .line 73
    .line 74
    mul-int/lit16 v4, v4, 0x2710

    .line 75
    .line 76
    sub-int/2addr v2, v4

    .line 77
    sub-int/2addr v2, v0

    .line 78
    if-ne p1, v3, :cond_4

    .line 79
    .line 80
    if-ltz v2, :cond_4

    .line 81
    .line 82
    new-instance p1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "position"

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 91
    .line 92
    iget v4, v4, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "delete_enable"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "reply_pos"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 112
    .line 113
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 114
    .line 115
    invoke-interface {v0, p2, v2, v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getType()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/16 v2, 0xa

    .line 124
    .line 125
    if-ne v0, v2, :cond_4

    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$3;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 130
    .line 131
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->OPEN_MORE_COMMENT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 132
    .line 133
    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->lastClickEvent:Landroid/view/MotionEvent;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/text/TextCell;->maxCommentHeight:I

    .line 140
    .line 141
    int-to-float p1, p1

    .line 142
    sub-float/2addr v3, p1

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {v0, p2, v2, v1, p1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    :catch_0
    :cond_4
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
