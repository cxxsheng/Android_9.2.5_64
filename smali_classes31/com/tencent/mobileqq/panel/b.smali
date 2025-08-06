.class public Lcom/tencent/mobileqq/panel/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/panel/bubble/a;
.implements Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/panel/bubble/a;",
        "Lcom/tencent/mobileqq/panel/FontBubblePanelView$c<",
        "LQC/AioBubbleRecom$GetAioRecommendRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/panel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(LQC/AioBubbleRecom$GetAioRecommendRsp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/b;->a:Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    const/16 v2, 0x6c

    .line 26
    .line 27
    invoke-interface {v0, v2, v1, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "bubble"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "mvip.gongneng.android.bubble.index_dynamic_tab"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public bridge synthetic c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p2, LQC/AioBubbleRecom$GetAioRecommendRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/panel/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;LQC/AioBubbleRecom$GetAioRecommendRsp;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d(Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/b;->a:Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/panel/bubble/c;->e()Lcom/tencent/mobileqq/panel/bubble/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0, p0}, Lcom/tencent/mobileqq/panel/bubble/c;->d(ILcom/tencent/mobileqq/panel/bubble/a;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/panel/FontBubble;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "bubblePreview"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget p1, p1, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v1, "[id]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public f(Lcom/tencent/mobileqq/app/QQAppInterface;LQC/AioBubbleRecom$GetAioRecommendRsp;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "LQC/AioBubbleRecom$GetAioRecommendRsp;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/panel/FontBubble;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 26
    .line 27
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 42
    .line 43
    const-string/jumbo v2, "BubbleController"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "AIOFontBubble_FontBubbleManager"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "BubbleController no NTVasSimpleInfo"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    move v2, p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-wide v2, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->X:J

    .line 66
    .line 67
    long-to-int v2, v2

    .line 68
    iget p1, p1, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->Y:I

    .line 69
    .line 70
    move v7, v2

    .line 71
    move v2, p1

    .line 72
    move p1, v7

    .line 73
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v4, p2, LQC/AioBubbleRecom$GetAioRecommendRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    iget-object p2, p2, LQC/AioBubbleRecom$GetAioRecommendRsp;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, LQC/AioBubbleRecom$ItemInfo;

    .line 107
    .line 108
    new-instance v5, Lcom/tencent/mobileqq/panel/FontBubble;

    .line 109
    .line 110
    invoke-direct {v5}, Lcom/tencent/mobileqq/panel/FontBubble;-><init>()V

    .line 111
    .line 112
    .line 113
    iput v0, v5, Lcom/tencent/mobileqq/panel/FontBubble;->viewType:I

    .line 114
    .line 115
    iput p1, v5, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 116
    .line 117
    iget-object v6, v4, LQC/AioBubbleRecom$ItemInfo;->itemBgColor:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v5, Lcom/tencent/mobileqq/panel/FontBubble;->itemBgColor:Ljava/lang/String;

    .line 124
    .line 125
    iput v2, v5, Lcom/tencent/mobileqq/panel/FontBubble;->engine:I

    .line 126
    .line 127
    iget-object v6, v4, LQC/AioBubbleRecom$ItemInfo;->itemID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iput v6, v5, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 134
    .line 135
    iget-object v6, v4, LQC/AioBubbleRecom$ItemInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iput-object v6, v5, Lcom/tencent/mobileqq/panel/FontBubble;->name:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v6, v4, LQC/AioBubbleRecom$ItemInfo;->price:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iput v6, v5, Lcom/tencent/mobileqq/panel/FontBubble;->price:I

    .line 150
    .line 151
    iget-object v6, v4, LQC/AioBubbleRecom$ItemInfo;->feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    iput v6, v5, Lcom/tencent/mobileqq/panel/FontBubble;->feeType:I

    .line 158
    .line 159
    iget-object v6, v4, LQC/AioBubbleRecom$ItemInfo;->isQualified:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    iput-boolean v6, v5, Lcom/tencent/mobileqq/panel/FontBubble;->isQualified:Z

    .line 166
    .line 167
    iget-object v4, v4, LQC/AioBubbleRecom$ItemInfo;->image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iput-object v4, v5, Lcom/tencent/mobileqq/panel/FontBubble;->picUrl:Ljava/lang/String;

    .line 174
    .line 175
    iput v1, v5, Lcom/tencent/mobileqq/panel/FontBubble;->panelType:I

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    return-object v3
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    return v0
.end method
