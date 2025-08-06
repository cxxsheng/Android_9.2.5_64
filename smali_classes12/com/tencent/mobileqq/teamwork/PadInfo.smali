.class public Lcom/tencent/mobileqq/teamwork/PadInfo;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final TYPE_DOC:I = 0x1

.field public static final TYPE_FORM:I = 0x3

.field public static final TYPE_LIST_ALL:I = 0x4

.field public static final TYPE_LIST_BROWSE:I = 0x2

.field public static final TYPE_LIST_CREATE:I = 0x1

.field public static final TYPE_LIST_SHARED:I = 0x3

.field public static final TYPE_PDF:I = 0x5

.field public static final TYPE_PIN_LIST_IN_LIST_ALL:I = 0x5

.field public static final TYPE_PPT:I = 0x4

.field public static final TYPE_SHEET:I = 0x2


# instance fields
.field public createTime:J

.field public creatorNick:Ljava/lang/String;

.field public creatorUin:J

.field public currentUserBrowseTime:J

.field public domainId:J

.field public itemDeleteFlag:Z

.field public itemLateDeleteTime:J

.field public lastEditTime:J

.field public lastEditorNick:Ljava/lang/String;

.field public lastEditorUin:J

.field public lastPinnedTime:J

.field public lastPinnedTimeInAllList:J

.field public lastUnPinnedTime:J

.field public lastViewTime:J

.field public lastViewerNick:Ljava/lang/String;

.field public lastViewerUin:J

.field public lastshardTime:J

.field private mUins:Ljava/util/List;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;",
            ">;"
        }
    .end annotation
.end field

.field public padId:Ljava/lang/String;

.field public pad_url:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public pinInAllList:Z

.field public pinedFlag:Z

.field public policy:I

.field public shardNick:Ljava/lang/String;

.field public shardUin:J

.field public thumbUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:I

.field public type_list:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->policy:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->mUins:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/tencent/mobileqq/teamwork/PadInfo;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->domainId:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->domainId:J

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->padId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->padId:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastUnPinnedTime:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastUnPinnedTime:J

    .line 12
    .line 13
    iget-boolean v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->itemDeleteFlag:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->itemDeleteFlag:Z

    .line 16
    .line 17
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->itemLateDeleteTime:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->itemLateDeleteTime:J

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->thumbUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->thumbUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->type_list:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->type_list:I

    .line 32
    .line 33
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->type:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->type:I

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->title:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->title:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->createTime:J

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->createTime:J

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 46
    .line 47
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorNick:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorNick:Ljava/lang/String;

    .line 52
    .line 53
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditorUin:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditorUin:J

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditorNick:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditorNick:Ljava/lang/String;

    .line 60
    .line 61
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditTime:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditTime:J

    .line 64
    .line 65
    iget-boolean v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->pinedFlag:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->pinedFlag:Z

    .line 68
    .line 69
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastViewerUin:J

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastViewerUin:J

    .line 72
    .line 73
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastViewerNick:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastViewerNick:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastViewTime:J

    .line 78
    .line 79
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastViewTime:J

    .line 80
    .line 81
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastPinnedTime:J

    .line 82
    .line 83
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastPinnedTime:J

    .line 84
    .line 85
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->currentUserBrowseTime:J

    .line 86
    .line 87
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->currentUserBrowseTime:J

    .line 88
    .line 89
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->shardUin:J

    .line 90
    .line 91
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->shardUin:J

    .line 92
    .line 93
    iget-object v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->shardNick:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->shardNick:Ljava/lang/String;

    .line 96
    .line 97
    iget-wide v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastshardTime:J

    .line 98
    .line 99
    iput-wide v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastshardTime:J

    .line 100
    .line 101
    iget v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->policy:I

    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->policy:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->mUins:Ljava/util/List;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->mUins:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/teamwork/PadInfo;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public getRightList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->mUins:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public setRightsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->mUins:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, " == padInfo == \n"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "domainId: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->domainId:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ",padId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->padId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ",lastUnPinnedTime: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastUnPinnedTime:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ",itemDeleteFlag: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->itemDeleteFlag:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ",itemLateDeleteTime: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->itemLateDeleteTime:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ",thumbUrl: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->thumbUrl:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ",pad_url: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->pad_url:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, ",type: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->type:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, ",title: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->title:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, ",createTime: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->createTime:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, ",creatorUin: "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorUin:J

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, ",creatorNick: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->creatorNick:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, ",lastEditorUin: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditorUin:J

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, ",lastEditorNick: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditorNick:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ",lastEditTime: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-wide v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->lastEditTime:J

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, ",pinedFlag: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-boolean v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->pinedFlag:Z

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v1, ",policy: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v1, p0, Lcom/tencent/mobileqq/teamwork/PadInfo;->policy:I

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
