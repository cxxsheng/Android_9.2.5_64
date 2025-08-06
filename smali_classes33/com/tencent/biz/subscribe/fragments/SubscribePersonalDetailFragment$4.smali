.class Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

.field final synthetic this$0:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveEvent  publishFeed.type.get()"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 13
    .line 14
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "SubscribePersonalDetail"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lq70/b;

    .line 34
    .line 35
    invoke-direct {v0}, Lq70/b;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;->Wg(Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    xor-int/2addr v2, v3

    .line 46
    iput-boolean v2, v0, Lq70/b;->f:Z

    .line 47
    .line 48
    iput v3, v0, Lq70/b;->a:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 51
    .line 52
    iput-object v2, v0, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 60
    .line 61
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v3}, Lcom/tencent/biz/subscribe/d;->d(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, v2, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "onReceiveEvent  publishFeed.share.shortUrl"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 85
    .line 86
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 87
    .line 88
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shorturl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v3}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 105
    .line 106
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 107
    .line 108
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shorturl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_0

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 129
    .line 130
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 131
    .line 132
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shorturl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v1, v3}, Lc60/c;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    iput-object v2, v0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 151
    .line 152
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 153
    .line 154
    iput-object v1, v0, Lq70/b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment$4;->this$0:Lcom/tencent/biz/subscribe/fragments/SubscribePersonalDetailFragment;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v1, v2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;-><init>(Landroid/app/Activity;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->B(Lq70/b;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method
