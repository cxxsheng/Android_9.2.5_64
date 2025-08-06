.class Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/nearby/now/model/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "VideoPlayController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onFillData ! data is: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-ne v0, v3, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v3, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v3, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "onFillData ! suc"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v0, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->h:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 133
    .line 134
    iput-object p1, v0, Lcom/tencent/mobileqq/nearby/now/view/h$b;->h:Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->e:Landroid/util/SparseArray;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->f:Landroid/util/SparseArray;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    move-object v6, v0

    .line 160
    check-cast v6, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;

    .line 161
    .line 162
    invoke-interface {v6, p1}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->setVideoData(Lcom/tencent/mobileqq/nearby/now/model/VideoData;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->initLocationView()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v6}, Lcom/tencent/mobileqq/nearby/now/view/IShortVideoCommentsView;->initRecorderInfoView()V

    .line 169
    .line 170
    .line 171
    iget-object v0, v3, Lcom/tencent/mobileqq/nearby/now/view/h$b;->d:Lcom/tencent/mobileqq/nearby/now/view/OperationView;

    .line 172
    .line 173
    iget-wide v1, p1, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->D:J

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/nearby/now/view/OperationView;->setCurrentAnchorUin(J)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    move-object v4, p1

    .line 183
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->onFillData(Ljava/lang/Object;Lcom/tencent/mobileqq/nearby/now/model/VideoData;ZLjava/lang/Object;Z)V

    .line 184
    .line 185
    .line 186
    :cond_2
    return-void
.end method

.method public b(II)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "VideoPlayController"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onDataCome ! type is: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " errorCode is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    if-gtz p2, :cond_b

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 73
    .line 74
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 75
    .line 76
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->L:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 82
    .line 83
    iget-object v2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/now/model/a;->d()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/nearby/now/d;->d(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 97
    .line 98
    iget-object v2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->D:Lcom/tencent/mobileqq/nearby/now/d;

    .line 101
    .line 102
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/now/model/a;->d()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/nearby/now/d;->c(I)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 112
    .line 113
    iget-object v2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 114
    .line 115
    iget-boolean v4, v2, Lcom/tencent/mobileqq/nearby/now/view/h;->C:Z

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    invoke-static {p2}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->c(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_6

    .line 124
    .line 125
    move p2, v3

    .line 126
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v4, -0x1

    .line 139
    if-ge p2, v2, :cond_3

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/nearby/now/model/VideoData;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v5, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 158
    .line 159
    invoke-static {v5}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->a(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    move p2, v4

    .line 174
    :goto_1
    if-ne p2, v4, :cond_4

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 177
    .line 178
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    div-int/2addr p2, v1

    .line 189
    sub-int/2addr p2, v0

    .line 190
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 191
    .line 192
    iput p2, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mFirstShowIndex:I

    .line 193
    .line 194
    if-eq p2, v4, :cond_5

    .line 195
    .line 196
    iput p2, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 199
    .line 200
    iput p2, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->G:I

    .line 201
    .line 202
    :cond_5
    invoke-static {}, Leh2/c;->d()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    if-nez p1, :cond_7

    .line 207
    .line 208
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 209
    .line 210
    iget v0, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 211
    .line 212
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 222
    .line 223
    iget-object v0, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 224
    .line 225
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 226
    .line 227
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/h;->d(ILjava/util/List;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->initReporterFeedType()V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 240
    .line 241
    invoke-static {p1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->c(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 248
    .line 249
    iget-object p2, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 250
    .line 251
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 252
    .line 253
    invoke-virtual {p2, p1, v3}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->setCurrentItem(IZ)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 257
    .line 258
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->e(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;Z)V

    .line 259
    .line 260
    .line 261
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 262
    .line 263
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 264
    .line 265
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 269
    .line 270
    iget p2, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 271
    .line 272
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->h(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_9
    if-nez v4, :cond_a

    .line 277
    .line 278
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/h;->d(ILjava/util/List;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->initReporterFeedType()V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 295
    .line 296
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 300
    .line 301
    iget-object p2, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 302
    .line 303
    iget p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mCurrentIndex:I

    .line 304
    .line 305
    invoke-virtual {p2, p1, v3}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->setCurrentItem(IZ)V

    .line 306
    .line 307
    .line 308
    :cond_a
    :goto_3
    return-void

    .line 309
    :cond_b
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v4, "onDataCome errorCode > 0, errorCode="

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v4, " mPlayListDataModel.getDataList().size() is : "

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 330
    .line 331
    iget-object v4, v4, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mPlayListDataModel:Lcom/tencent/mobileqq/nearby/now/model/a;

    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/tencent/mobileqq/nearby/now/model/a;->c()Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const p1, 0xf451a

    .line 352
    .line 353
    .line 354
    if-ne p2, p1, :cond_d

    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_c

    .line 361
    .line 362
    new-instance p1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    const-string/jumbo v0, "onDataCome error! errorCode is: "

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    return-void

    .line 384
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 385
    .line 386
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 387
    .line 388
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_f

    .line 395
    .line 396
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_e

    .line 401
    .line 402
    new-instance p1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v0, "onDataCome error! pass it! errorCode is: "

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :cond_e
    return-void

    .line 424
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 425
    .line 426
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 427
    .line 428
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->m(Z)V

    .line 429
    .line 430
    .line 431
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 432
    .line 433
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 434
    .line 435
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 436
    .line 437
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 441
    .line 442
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 443
    .line 444
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->L:Landroid/widget/ImageView;

    .line 445
    .line 446
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 450
    .line 451
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 452
    .line 453
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 454
    .line 455
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;->b(I)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public onError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/biz/common/util/g;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->mAdapter:Lcom/tencent/mobileqq/nearby/now/view/h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/h;->h:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;->c()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->L:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;->a:Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl;->stuffContainerView:Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/nearby/now/view/StuffContainerView;->F:Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b$a;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b$a;-><init>(Lcom/tencent/mobileqq/nearby/now/impl/StoryPlayControllerImpl$b;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/now/view/QQStoryVideoPlayerErrorView;->setOnRetryClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
