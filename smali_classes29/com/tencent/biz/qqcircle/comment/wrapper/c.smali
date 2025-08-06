.class public Lcom/tencent/biz/qqcircle/comment/wrapper/c;
.super Lcom/tencent/biz/qqcircle/comment/wrapper/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/comment/wrapper/h<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/wrapper/h;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected k()I
    .locals 1

    .line 1
    const v0, 0x7f0a491a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected l()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 16
    .line 17
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 25
    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 27
    .line 28
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 36
    .line 37
    .line 38
    :goto_1
    return-object v0
.end method

.method protected m()Landroid/util/Size;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 16
    .line 17
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 25
    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 27
    .line 28
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 39
    .line 40
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 41
    .line 42
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Landroid/util/Size;

    .line 49
    .line 50
    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :goto_0
    new-instance v0, Landroid/util/Size;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method protected n()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 16
    .line 17
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 25
    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 27
    .line 28
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->vecImageUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 45
    .line 46
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 47
    .line 48
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 60
    .line 61
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 62
    .line 63
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->vecImageUrl:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lfeedcloud/FeedCloudMeta$StImageUrl;

    .line 84
    .line 85
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StImageUrl;->levelType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x1

    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    const-string/jumbo v0, "CommentPicTag"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "getCommentSmallPicUrl"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v1, Lfeedcloud/FeedCloudMeta$StImageUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 115
    .line 116
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 117
    .line 118
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :cond_4
    :goto_0
    const-string/jumbo v0, ""

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method protected v(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 15
    .line 16
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/wrapper/h;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QFSCommentItemInfo;->comment:Lfeedcloud/FeedCloudMeta$StComment;

    .line 32
    .line 33
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StComment;->commentPic:Lfeedcloud/FeedCloudMeta$StImage;

    .line 34
    .line 35
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
