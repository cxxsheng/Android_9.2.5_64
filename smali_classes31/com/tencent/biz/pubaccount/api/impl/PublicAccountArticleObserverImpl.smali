.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver;


# static fields
.field public static final TAG:Ljava/lang/String; = "Q.pubaccount.video.PublicAccountArticleObserver"


# instance fields
.field private mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBusinessObserver()Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onCheckIsArticleLiked(ZLjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->a(ZLjava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onCreateArticleCommentRespond(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->b(ZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGetArticleCommentCountRespond(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->c(ZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGetArticleReadCount(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->d(ZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onGetPhotoCollectionInfoRespond(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->e(Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;)V

    :cond_0
    return-void
.end method

.method public onGetPhotoCollectionInfoRespond(ZLcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;[BLjava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->f(ZLcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$a;[BLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetRecommendInfoRespond(ZLjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/biz/pubaccount/imagecollection/api/IPublicAccountImageCollectionUtils$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->g(ZLjava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onQueryArticleLikeCount(ZLjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->h(ZLjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onReportReadPhotoCollectionRespond(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->i(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSendArticleLikeReq(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->j(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "VALUE_ARTICLE_ID"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq p1, v3, :cond_8

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eq p1, v4, :cond_6

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    const-string/jumbo v1, "VALUE_ARTICLE_IMAGEE_IS_SUCCESS"

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    if-eqz p2, :cond_2

    .line 26
    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    instance-of p1, p3, Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    check-cast p3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 42
    .line 43
    if-eqz p1, :cond_c

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->i(Z)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 51
    .line 52
    if-eqz p1, :cond_c

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->i(Z)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 60
    .line 61
    if-eqz p1, :cond_c

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->i(Z)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_3
    if-eqz p2, :cond_5

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    instance-of p1, p3, Landroid/os/Bundle;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    check-cast p3, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    const-string/jumbo p1, "VALUE_ARTICLE_COMMENT_COUNT"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 92
    .line 93
    if-eqz p2, :cond_c

    .line 94
    .line 95
    invoke-virtual {p2, v3, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->c(ZI)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 101
    .line 102
    if-eqz p1, :cond_c

    .line 103
    .line 104
    invoke-virtual {p1, v2, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->c(ZI)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 110
    .line 111
    if-eqz p1, :cond_c

    .line 112
    .line 113
    invoke-virtual {p1, v2, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->c(ZI)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_6
    if-eqz p2, :cond_7

    .line 119
    .line 120
    if-eqz p3, :cond_7

    .line 121
    .line 122
    instance-of p1, p3, Landroid/os/Bundle;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    check-cast p3, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo p2, "VALUE_ARTICLE_LIKE_COUNT"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 140
    .line 141
    if-eqz p3, :cond_c

    .line 142
    .line 143
    invoke-virtual {p3, v3, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->h(ZLjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 148
    .line 149
    if-eqz p1, :cond_c

    .line 150
    .line 151
    invoke-virtual {p1, v2, v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->h(ZLjava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    if-eqz p2, :cond_9

    .line 156
    .line 157
    if-eqz p3, :cond_9

    .line 158
    .line 159
    instance-of p1, p3, Landroid/os/Bundle;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    check-cast p3, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo p2, "VALUE_ARTICLE_IS_LIKED"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 181
    .line 182
    if-eqz p3, :cond_c

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    invoke-virtual {p3, v3, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->a(ZLjava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    invoke-virtual {p1, v2, v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->a(ZLjava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_a
    if-eqz p3, :cond_b

    .line 201
    .line 202
    instance-of p1, p3, Landroid/os/Bundle;

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    check-cast p3, Landroid/os/Bundle;

    .line 207
    .line 208
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 213
    .line 214
    if-eqz p3, :cond_c

    .line 215
    .line 216
    invoke-virtual {p3, p2, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->j(ZLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_b
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 221
    .line 222
    if-eqz p1, :cond_c

    .line 223
    .line 224
    invoke-virtual {p1, v2, v1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;->j(ZLjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    :goto_0
    return-void
.end method

.method public setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountArticleObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountArticleObserver$a;

    .line 2
    .line 3
    return-void
.end method
