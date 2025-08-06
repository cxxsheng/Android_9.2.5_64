.class Lcom/tencent/biz/subscribe/bizdapters/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/c;->T(Lcom/tencent/biz/subscribe/part/block/base/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/part/block/base/b;

.field final synthetic b:Lcom/tencent/biz/subscribe/bizdapters/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/c;Lcom/tencent/biz/subscribe/part/block/base/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->a:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 p5, 0x1

    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p2, p3, v0

    .line 8
    .line 9
    if-nez p2, :cond_7

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->G()Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->livePageInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p2, p3}, Lcom/tencent/biz/subscribe/part/block/base/b;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->a:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/part/block/base/b;->f()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->a:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/part/block/base/b;->i()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->a:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/part/block/base/b;->g()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_9

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 52
    .line 53
    iget-object p3, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->hotLive:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object p4, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 60
    .line 61
    iget-object v0, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, p5, :cond_1

    .line 68
    .line 69
    move p1, p5

    .line 70
    :cond_1
    iget-object p5, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p5

    .line 76
    invoke-virtual {p2, p3, p4, p1, p5}, Lcom/tencent/biz/subscribe/bizdapters/c;->A0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object p2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->hotLive:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    iget-object p2, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->hotLive:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/biz/subscribe/bizdapters/c;->s0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/biz/subscribe/bizdapters/c;->s0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->z(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 121
    .line 122
    invoke-static {p2}, Lcom/tencent/biz/subscribe/bizdapters/c;->s0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/part/block/base/a;->o()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/biz/subscribe/bizdapters/c;->s0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2, p5}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->z(Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 143
    .line 144
    iget-object p3, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->hotLive:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 145
    .line 146
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iget-object p4, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 151
    .line 152
    iget-object v0, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, p5, :cond_6

    .line 159
    .line 160
    move p1, p5

    .line 161
    :cond_6
    iget-object p5, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->adAttchInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p5

    .line 167
    invoke-virtual {p2, p3, p4, p1, p5}, Lcom/tencent/biz/subscribe/bizdapters/c;->J0(Ljava/util/List;LNS_COMM/COMM$StCommonExt;ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 171
    .line 172
    new-instance p2, Lcom/tencent/biz/subscribe/part/block/a$d;

    .line 173
    .line 174
    iget-object p3, p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;->hotLive:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-direct {p2, p3}, Lcom/tencent/biz/subscribe/part/block/a$d;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p3, "share_key_continue_feeds"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, p3, p2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->e0(Ljava/lang/String;Lcom/tencent/biz/subscribe/part/block/a$d;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    iget-object p2, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 191
    .line 192
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->V(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->a:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->f()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-nez p1, :cond_8

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->a:Lcom/tencent/biz/subscribe/part/block/base/b;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/base/b;->i()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_9

    .line 210
    .line 211
    :cond_8
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->s0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/c$a;->b:Lcom/tencent/biz/subscribe/bizdapters/c;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/c;->s0(Lcom/tencent/biz/subscribe/bizdapters/c;)Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, p5}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/fragment/FolderRecommendTabFragment$FolderRecommendHeadItemView;->z(Z)V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_3
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/biz/subscribe/bizdapters/c$a;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedListRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
