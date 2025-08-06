.class public Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field private static final TAG:Ljava/lang/String; = "CellHighFiveInfo"


# instance fields
.field public easterEggResUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public highFiveCount:J
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public itemId:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public leftHighFiveResUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public originText:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public rightHighFiveResUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public textPraise:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->highFiveCount:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->itemId:I

    .line 10
    .line 11
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_decorate;->highFive:LNS_MOBILE_FEEDS/s_HighFive;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-wide v2, v1, LNS_MOBILE_FEEDS/s_HighFive;->iCount:J

    .line 19
    .line 20
    iput-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->highFiveCount:J

    .line 21
    .line 22
    iget-object v1, v1, LNS_MOBILE_FEEDS/s_HighFive;->strResourceUrl:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->easterEggResUrl:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 39
    .line 40
    iget-object v2, v2, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 41
    .line 42
    const-class v3, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, v1, LNS_QMALL_COVER/FeedQzmallDeco;->stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget v2, v1, LNS_QMALL_COVER/ReturnToPraise;->iItemId:I

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v3, v1, LNS_QMALL_COVER/ReturnToPraise;->strLeftHandUrl:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->leftHighFiveResUrl:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v1, LNS_QMALL_COVER/ReturnToPraise;->strRightHandUrl:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->rightHighFiveResUrl:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v1, LNS_QMALL_COVER/ReturnToPraise;->strText:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->textPraise:Ljava/lang/String;

    .line 71
    .line 72
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->itemId:I

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "create = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->leftHighFiveResUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, " - > "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->rightHighFiveResUrl:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, " egg = "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->easterEggResUrl:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, " textPraise = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->textPraise:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v2, "CellHighFiveInfo"

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_summary;->summary:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 146
    .line 147
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_summary;->summary:Ljava/lang/String;

    .line 148
    .line 149
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->originText:Ljava/lang/String;

    .line 150
    .line 151
    :cond_3
    iget-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->leftHighFiveResUrl:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lcom/qzone/personalize/business/b;->i()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->leftHighFiveResUrl:Ljava/lang/String;

    .line 168
    .line 169
    :cond_4
    iget-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->rightHighFiveResUrl:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Lcom/qzone/personalize/business/b;->j()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->rightHighFiveResUrl:Ljava/lang/String;

    .line 186
    .line 187
    :cond_5
    return-object v0
.end method


# virtual methods
.method public updateData(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->d0:LNS_MOBILE_FEEDS/cell_decorate;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_decorate;->highFive:LNS_MOBILE_FEEDS/s_HighFive;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v1, v0, LNS_MOBILE_FEEDS/s_HighFive;->iCount:J

    .line 13
    .line 14
    iput-wide v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->highFiveCount:J

    .line 15
    .line 16
    iget-object v0, v0, LNS_MOBILE_FEEDS/s_HighFive;->strResourceUrl:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->easterEggResUrl:Ljava/lang/String;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 33
    .line 34
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 35
    .line 36
    const-class v2, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, LNS_QMALL_COVER/FeedQzmallDeco;->stReturnToPraise:LNS_QMALL_COVER/ReturnToPraise;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v1, v0, LNS_QMALL_COVER/ReturnToPraise;->iItemId:I

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, v0, LNS_QMALL_COVER/ReturnToPraise;->strLeftHandUrl:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->leftHighFiveResUrl:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, v0, LNS_QMALL_COVER/ReturnToPraise;->strRightHandUrl:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->rightHighFiveResUrl:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, LNS_QMALL_COVER/ReturnToPraise;->strText:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->textPraise:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_summary;->summary:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/l;->e:LNS_MOBILE_FEEDS/cell_summary;

    .line 79
    .line 80
    iget-object p1, p1, LNS_MOBILE_FEEDS/cell_summary;->summary:Ljava/lang/String;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->originText:Ljava/lang/String;

    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->leftHighFiveResUrl:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/qzone/personalize/business/b;->i()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->leftHighFiveResUrl:Ljava/lang/String;

    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->rightHighFiveResUrl:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/personalize/business/b;->n()Lcom/qzone/personalize/business/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/qzone/personalize/business/b;->j()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->rightHighFiveResUrl:Ljava/lang/String;

    .line 119
    .line 120
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "updateData = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->leftHighFiveResUrl:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, " -> "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->rightHighFiveResUrl:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, " egg = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->easterEggResUrl:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, " textPraise = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellHighFiveInfo;->textPraise:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string/jumbo v0, "CellHighFiveInfo"

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object p0
.end method
