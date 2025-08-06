.class public Lcom/tencent/biz/pubaccount/accountdetail/view/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Landroid/content/Context;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field protected e:Lay/a;

.field protected f:Landroid/view/View$OnClickListener;

.field protected g:Lcom/tencent/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lay/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;",
            "Lay/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/b$a;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/view/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->f:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/biz/pubaccount/accountdetail/view/b$b;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/accountdetail/view/b$b;-><init>(Lcom/tencent/biz/pubaccount/accountdetail/view/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->g:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->e:Lay/a;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method protected static b(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;I)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;->configs:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_7

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 27
    .line 28
    iget v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->d:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-ne v3, v4, :cond_1

    .line 34
    .line 35
    if-ne p1, v4, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountConfigAttrImpl;->type:I

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    const/16 v5, 0x17

    .line 45
    .line 46
    if-eq v3, v4, :cond_5

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v3, v4, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 56
    .line 57
    if-ne v3, v5, :cond_4

    .line 58
    .line 59
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_0

    .line 94
    .line 95
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 108
    .line 109
    if-ne v3, v5, :cond_6

    .line 110
    .line 111
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_0

    .line 118
    .line 119
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_6
    iget-object v3, v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->k:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_0

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_7
    return-object v0
.end method


# virtual methods
.method protected a(Ljava/util/ArrayList;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    return v2

    .line 35
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p1, 0x1

    .line 39
    return p1
.end method

.method public c(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    instance-of v4, v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-class v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 28
    .line 29
    const-string/jumbo v6, "all"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object v6, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v5, v6}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findAccountDetailInfo(Ljava/lang/String;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget v5, v5, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 51
    .line 52
    if-ne v5, v4, :cond_1

    .line 53
    .line 54
    move v5, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v5, 0x0

    .line 57
    :goto_1
    iget-object v6, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->b:Landroid/content/Context;

    .line 58
    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    instance-of v6, v6, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 62
    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    iget-object v6, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v6, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->getReportAccountType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v2, v4

    .line 73
    :goto_2
    iget v6, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->a:I

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    const-string/jumbo v8, "02"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v9, "01"

    .line 80
    .line 81
    .line 82
    const-class v10, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 83
    .line 84
    if-ne v6, v7, :cond_4

    .line 85
    .line 86
    iget v7, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 87
    .line 88
    const/16 v11, 0x17

    .line 89
    .line 90
    if-ne v7, v11, :cond_4

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Lzx/b;

    .line 95
    .line 96
    invoke-direct {v3}, Lzx/b;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lzx/b;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v3, Lzx/b;->f:Lzx/e;

    .line 103
    .line 104
    iget-object v0, v0, Lzx/e;->g:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v11, v3

    .line 111
    check-cast v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    iget-object v13, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->c:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v14, "0X80077F9"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v15, "0X80077F9"

    .line 120
    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const-string/jumbo v18, "2"

    .line 127
    .line 128
    .line 129
    if-eqz v5, :cond_3

    .line 130
    .line 131
    move-object/from16 v20, v8

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object/from16 v20, v9

    .line 135
    .line 136
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v21

    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    move-object/from16 v19, v0

    .line 143
    .line 144
    invoke-interface/range {v11 .. v22}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_4
    if-ne v6, v4, :cond_7

    .line 149
    .line 150
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->h:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :try_start_0
    const-string/jumbo v4, "article_id"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    goto :goto_4

    .line 164
    :catch_0
    move-exception v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    const-string/jumbo v3, ""

    .line 175
    .line 176
    .line 177
    :cond_5
    move-object/from16 v19, v3

    .line 178
    .line 179
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object v11, v0

    .line 184
    check-cast v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    iget-object v13, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/b;->c:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v14, "0X80077F9"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v15, "0X80077F9"

    .line 193
    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x0

    .line 198
    .line 199
    const-string/jumbo v18, "1"

    .line 200
    .line 201
    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    move-object/from16 v20, v8

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    move-object/from16 v20, v9

    .line 208
    .line 209
    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v21

    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    invoke-interface/range {v11 .. v22}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_6
    return-void
.end method
