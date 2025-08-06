.class public Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public actionType:I

.field public color:I

.field public end:I

.field public groupId:I

.field public icon:Ljava/lang/String;

.field public iconAlt:Ljava/lang/String;

.field private iconSize:I

.field public mBitmap:Landroid/graphics/Bitmap;

.field public mMsgAActionData:Ljava/lang/String;

.field public mMsgActionData:Ljava/lang/String;

.field public needUpdateNick:Z

.field public remark:Ljava/lang/String;

.field public start:I

.field public textColor:I

.field public uin:J


# direct methods
.method constructor <init>(IIJIILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-class v0, Lcom/tencent/mobileqq/qqcommon/api/IViewUtilsApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqcommon/api/IViewUtilsApi;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqcommon/api/IViewUtilsApi;->dpToPx(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->iconSize:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->remark:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgActionData:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgAActionData:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mBitmap:Landroid/graphics/Bitmap;

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 9
    iput-wide p3, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->uin:J

    if-eqz p5, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->needUpdateNick:Z

    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->actionType:I

    .line 12
    iput-object p7, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgActionData:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgAActionData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 14
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;-><init>(IIJIILjava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object p9, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 16
    iput-object p10, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->iconAlt:Ljava/lang/String;

    .line 17
    iput p11, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->textColor:I

    return-void
.end method

.method public constructor <init>(IIJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 18
    invoke-direct/range {p0 .. p11}, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;-><init>(IIJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    iput-object p12, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->remark:Ljava/lang/String;

    .line 20
    iput p13, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->groupId:I

    .line 21
    iput-object p14, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "HighlightItem{start="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->start:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", end="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->end:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", uin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->uin:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", needUpdateNick="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->needUpdateNick:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", actionType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->actionType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", color="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->color:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", icon=\'"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->icon:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x27

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, ", iconSize="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->iconSize:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, ", iconAlt=\'"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->iconAlt:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, ", textColor="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v2, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->textColor:I

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v2, ", remark=\'"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->remark:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, ", groupId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->groupId:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, ", mMsgActionData=\'"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgActionData:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, ", mMsg_A_ActionData=\'"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/data/GrayTipsMessageConstants$HighlightItem;->mMsgAActionData:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x7d

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0
.end method
