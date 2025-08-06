.class public Lcom/tencent/gdt/tangram/ad/qzone/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final b:Ljava/lang/String; = "com.tencent.gdt.tangram.ad.qzone.b"


# instance fields
.field protected a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private static j(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCell;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->b:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "cellUrl ="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/text/TextCell;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(ILjava/lang/Object;)I
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdt/tangram/ad/qzone/b;->d(ILjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object p2, Lcom/tencent/gdt/tangram/ad/qzone/b;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "basicActionType = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p2, v0}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_7

    .line 30
    .line 31
    const/16 v1, 0x3e8

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq p1, v2, :cond_5

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-eq p1, v2, :cond_7

    .line 38
    .line 39
    const/16 v3, 0x2e

    .line 40
    .line 41
    if-eq p1, v3, :cond_7

    .line 42
    .line 43
    const/16 v4, 0x31

    .line 44
    .line 45
    if-eq p1, v4, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x36

    .line 48
    .line 49
    if-eq p1, v1, :cond_7

    .line 50
    .line 51
    const/16 v1, 0x3e

    .line 52
    .line 53
    if-eq p1, v1, :cond_7

    .line 54
    .line 55
    const-string/jumbo v1, "getActionTypeFinally error"

    .line 56
    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    packed-switch p1, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v4

    .line 66
    :pswitch_0
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->h()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v5, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "operationActionType = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {p2, v5}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-eq p1, v0, :cond_2

    .line 92
    .line 93
    if-eq p1, v2, :cond_2

    .line 94
    .line 95
    const/16 v0, 0x16

    .line 96
    .line 97
    if-eq p1, v0, :cond_0

    .line 98
    .line 99
    if-eq p1, v3, :cond_2

    .line 100
    .line 101
    invoke-static {p2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v4

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->i()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 v1, 0x4

    .line 110
    if-ne p1, v1, :cond_1

    .line 111
    .line 112
    return v0

    .line 113
    :cond_1
    const-string/jumbo p1, "getAdAction error"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, p1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v4

    .line 120
    :cond_2
    return p1

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isImaxVideoAdv()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    return v1

    .line 132
    :cond_4
    return v4

    .line 133
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isImaxVideoAdv()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    return v1

    .line 144
    :cond_6
    return v2

    .line 145
    :cond_7
    :pswitch_1
    return p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->appid:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->schemaPageUrl:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public d(ILjava/lang/Object;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/16 v0, 0xc

    .line 10
    .line 11
    if-eq p1, v0, :cond_19

    .line 12
    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    if-eq p1, v0, :cond_17

    .line 16
    .line 17
    const/16 v0, 0x35

    .line 18
    .line 19
    if-eq p1, v0, :cond_14

    .line 20
    .line 21
    const/16 v0, 0x3e8

    .line 22
    .line 23
    if-eq p1, v0, :cond_12

    .line 24
    .line 25
    const/16 v0, 0x14

    .line 26
    .line 27
    packed-switch p1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    packed-switch p1, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    packed-switch p1, :pswitch_data_2

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actiontype:I

    .line 52
    .line 53
    return p1

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 69
    .line 70
    return p1

    .line 71
    :cond_2
    return v1

    .line 72
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actiontype:I

    .line 95
    .line 96
    return p1

    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 112
    .line 113
    :cond_4
    return v1

    .line 114
    :pswitch_2
    if-eqz p2, :cond_5

    .line 115
    .line 116
    const-wide/16 v1, 0x0

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p2, p1, :cond_5

    .line 123
    .line 124
    const/4 p1, 0x5

    .line 125
    return p1

    .line 126
    :cond_5
    return v0

    .line 127
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->l()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-lez p1, :cond_6

    .line 132
    .line 133
    return v1

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 149
    .line 150
    :cond_7
    return v1

    .line 151
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 166
    .line 167
    :cond_8
    return v1

    .line 168
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 183
    .line 184
    :cond_9
    return v1

    .line 185
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 192
    .line 193
    if-ne p1, v0, :cond_a

    .line 194
    .line 195
    return v0

    .line 196
    :cond_a
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_b

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 211
    .line 212
    :cond_b
    return v1

    .line 213
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSupportSoundPlayOut()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_c

    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGdtVideoVolumeOpened:Z

    .line 236
    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isGdtAdVideoPlaying:Z

    .line 246
    .line 247
    if-nez p1, :cond_f

    .line 248
    .line 249
    :cond_c
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGdt585AdVideo()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_f

    .line 256
    .line 257
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isMiniAppGdtAdv()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_d

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->switchToTangramProtocol()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_d

    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_d
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 289
    .line 290
    :cond_e
    return v1

    .line 291
    :cond_f
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_10

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->actionType:I

    .line 306
    .line 307
    :cond_10
    return v1

    .line 308
    :pswitch_8
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_11

    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 323
    .line 324
    :cond_11
    return v1

    .line 325
    :cond_12
    :pswitch_9
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_13

    .line 332
    .line 333
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 340
    .line 341
    :cond_13
    return v1

    .line 342
    :cond_14
    :pswitch_a
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-eqz p1, :cond_15

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 351
    .line 352
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->actiontype:I

    .line 357
    .line 358
    const/4 p2, 0x2

    .line 359
    if-ne p1, p2, :cond_15

    .line 360
    .line 361
    return p2

    .line 362
    :cond_15
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 363
    .line 364
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_16

    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 377
    .line 378
    :cond_16
    return v1

    .line 379
    :cond_17
    :pswitch_b
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_18

    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 394
    .line 395
    :cond_18
    return v1

    .line 396
    :cond_19
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-eqz p1, :cond_1a

    .line 403
    .line 404
    iget-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->actiontype:I

    .line 411
    .line 412
    :cond_1a
    return v1

    .line 413
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_b
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
    .end packed-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    :pswitch_data_2
    .packed-switch 0x1b
        :pswitch_9
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public e()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/Integer;

    .line 17
    .line 18
    const/16 v2, 0x84

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sget-object v1, Lcom/tencent/gdt/tangram/ad/qzone/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "busiParam ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v3, "null"

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "getMyMediaShareInfo is null"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/Integer;

    .line 46
    .line 47
    const/16 v4, 0x84

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/CharSequence;

    .line 76
    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->advPos:I

    .line 91
    .line 92
    const/4 v3, 0x5

    .line 93
    if-eq v0, v3, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->advPos:I

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    if-eq v0, v3, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->advPos:I

    .line 113
    .line 114
    const/16 v3, 0xa

    .line 115
    .line 116
    if-ne v0, v3, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/b;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/b;->b:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "getMyMediaShareInfo ="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_3
    :goto_1
    sget-object v0, Lcom/tencent/gdt/tangram/ad/qzone/b;->b:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v2}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v1
.end method

.method public h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, -0x1

    .line 21
    :goto_0
    return v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedTypeStr()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string/jumbo v1, "outlink"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const-string/jumbo v1, "page_outlink"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    return v0

    .line 37
    :cond_2
    const-string/jumbo v1, "page"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    return v0

    .line 48
    :cond_3
    const-string/jumbo v1, "app"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    return v0

    .line 59
    :cond_4
    const-string/jumbo v1, "local_adv"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    return v0

    .line 70
    :cond_5
    const/4 v0, 0x0

    .line 71
    return v0
.end method

.method public varargs k(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLocalAd()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    if-eq p1, v3, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/16 v1, 0x1e

    .line 35
    .line 36
    if-eq p1, v1, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    :cond_2
    if-eqz p2, :cond_4

    .line 42
    .line 43
    array-length v1, p2

    .line 44
    if-ne v1, v2, :cond_4

    .line 45
    .line 46
    aget-object v1, p2, v4

    .line 47
    .line 48
    instance-of v5, v1, Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v1, v1, Lcom/qzone/proxy/feedcomponent/text/TextCell;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    aget-object v1, p2, v4

    .line 63
    .line 64
    check-cast v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/gdt/tangram/ad/qzone/b;->j(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_4

    .line 75
    .line 76
    move-object v0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 85
    .line 86
    :cond_4
    :goto_1
    const/16 v1, 0x1f

    .line 87
    .line 88
    if-eq p1, v1, :cond_5

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    const/16 v1, 0x1d

    .line 99
    .line 100
    if-ne p1, v1, :cond_6

    .line 101
    .line 102
    :cond_5
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actiontype:I

    .line 117
    .line 118
    if-ne v1, v3, :cond_6

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 141
    .line 142
    :cond_6
    if-eqz p2, :cond_7

    .line 143
    .line 144
    array-length v1, p2

    .line 145
    if-ne v1, v2, :cond_7

    .line 146
    .line 147
    aget-object v1, p2, v4

    .line 148
    .line 149
    instance-of v5, v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/e;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_7
    if-eqz p2, :cond_8

    .line 161
    .line 162
    array-length v1, p2

    .line 163
    if-ne v1, v2, :cond_8

    .line 164
    .line 165
    aget-object p2, p2, v4

    .line 166
    .line 167
    instance-of v1, p2, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    move-object v0, p2

    .line 172
    check-cast v0, Ljava/lang/String;

    .line 173
    .line 174
    :cond_8
    iget-object p2, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_9

    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->actiontype:I

    .line 189
    .line 190
    if-ne p2, v3, :cond_9

    .line 191
    .line 192
    iget-object p2, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellAdvContainerAttach()Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellAdvContainerAttach;->actionurl:Ljava/lang/String;

    .line 199
    .line 200
    :cond_9
    iget-object p2, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppAd()Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-eqz p2, :cond_a

    .line 207
    .line 208
    const/16 p2, 0x8

    .line 209
    .line 210
    if-ne p1, p2, :cond_a

    .line 211
    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, "&_autodownload=1"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :cond_a
    sget-object p1, Lcom/tencent/gdt/tangram/ad/qzone/b;->b:Ljava/lang/String;

    .line 231
    .line 232
    new-instance p2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "url ="

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p1, p2}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method public l()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v0, -0x1

    .line 71
    :goto_0
    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdt/tangram/ad/qzone/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->yingYongBao:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method protected n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/b;->a:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
