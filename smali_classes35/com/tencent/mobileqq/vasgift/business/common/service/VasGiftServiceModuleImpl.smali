.class public Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsp2/b;


# instance fields
.field private a:Lcom/tencent/mobileqq/qqgift/data/service/f;

.field private b:Lrp2/c;

.field private c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

.field private d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

.field private e:Lcom/tencent/mobileqq/qqgift/data/service/c;

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lk83/a;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/qqgift/data/service/a;

.field private h:Ljava/lang/String;

.field private i:J

.field private j:Z

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private A0(Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ExtendInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    move-object v1, v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ExtendInfo;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ExtendInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string/jumbo v4, "ReportTabID"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ExtendInfo;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ExtendInfo;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string/jumbo v4, "ReportFlowID"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    iget-object v1, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ExtendInfo;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v1, v0

    .line 68
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "{\"rule_detail\":[{\"model_id\":\""

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, "^"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "\"}]}"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1
.end method

.method private B0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcom/tencent/mobileqq/qqgift/data/service/c;)Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            "Lcom/tencent/mobileqq/qqgift/data/service/c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;",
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v2, "needBatchInfo"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v2, "true"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    const-string/jumbo v2, "batchSendCnt"

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object v3, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;

    .line 49
    .line 50
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;->ext_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;->ext_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Ljava/util/Map$Entry;

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    new-instance v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;

    .line 112
    .line 113
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v4, v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;->ext_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;->ext_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    return-object v0
.end method

.method private D0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->g:Lcom/tencent/mobileqq/qqgift/data/service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqgift/data/service/a;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->I0()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private E0(Lcom/tencent/mobileqq/qqgift/data/service/a;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqgift/data/service/a;->a(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->I0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private F0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 2
    .line 3
    const-string/jumbo v1, "0"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 16
    .line 17
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 30
    .line 31
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 43
    .line 44
    invoke-interface {v0}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 49
    .line 50
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 57
    .line 58
    invoke-interface {v1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method private G0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    const-string/jumbo v0, "str_ruleid"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    :goto_1
    return-object p1
.end method

.method private I0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 12
    .line 13
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 26
    .line 27
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->f:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string/jumbo v0, "0"

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private J0(Lcom/tencent/mobileqq/qqgift/data/service/a;Lup2/d;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->g:Lcom/tencent/mobileqq/qqgift/data/service/a;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/vas/VasTraceLog$GiftRepo;->GIFT_TEST:Lcom/tencent/mobileqq/vas/VasTraceLogProxy;

    .line 4
    .line 5
    const-string/jumbo v1, "prepare"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->report(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->L0(Lcom/tencent/mobileqq/qqgift/data/service/a;)Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemReq;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    const-string/jumbo v1, "send_request"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasTraceLogProxy;->report(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "trpc.qqva.gift_midground_panel.GiftMidgroundPanel.SsoGetSceneItem"

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string/jumbo v4, "ISO8859_1"

    .line 39
    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;

    .line 45
    .line 46
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$1;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lup2/d;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "getGiftList req:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string/jumbo p1, "getGiftList"

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const/4 p2, 0x0

    .line 90
    new-array p2, p2, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v0, "VasGiftServiceModuleImpl"

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "getGiftList crash:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void
.end method

.method private K0(Lcom/tencent/mobileqq/qqgift/data/service/c;)I
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->i:I

    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p1, 0x3

    .line 18
    :goto_0
    return p1

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method private L0(Lcom/tencent/mobileqq/qqgift/data/service/a;)Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemReq;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->H0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemReq;->business_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemReq;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$LivePersonalInfo;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$LivePersonalInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$LivePersonalInfo;->anchor_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    iget-object v5, p1, Lcom/tencent/mobileqq/qqgift/data/service/a;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$LivePersonalInfo;->game_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    iget-object v5, p1, Lcom/tencent/mobileqq/qqgift/data/service/a;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$LivePersonalInfo;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v4, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;->live_info:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$LivePersonalInfo;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_0
    const/16 p1, 0x271c

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string/jumbo v1, "android"

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GroupPersonalInfo;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GroupPersonalInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 101
    .line 102
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    iget-object v4, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GroupPersonalInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 117
    .line 118
    invoke-interface {v5}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    iget-object v5, v5, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 128
    .line 129
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 138
    .line 139
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 144
    .line 145
    const-string/jumbo v5, "groupID"

    .line 146
    .line 147
    .line 148
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_2

    .line 153
    .line 154
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 155
    .line 156
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Ljava/lang/CharSequence;

    .line 167
    .line 168
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_2

    .line 173
    .line 174
    iget-object v4, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GroupPersonalInfo;->group_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 177
    .line 178
    invoke-interface {v6}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v6, v6, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    iget-object v4, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GroupPersonalInfo;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;->group_info:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GroupPersonalInfo;

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ChannelPersonalInfo;

    .line 211
    .line 212
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ChannelPersonalInfo;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 216
    .line 217
    if-eqz v4, :cond_5

    .line 218
    .line 219
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_5

    .line 224
    .line 225
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 226
    .line 227
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_4

    .line 238
    .line 239
    iget-object v4, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ChannelPersonalInfo;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 240
    .line 241
    iget-object v5, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 242
    .line 243
    invoke-interface {v5}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v5, v5, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->c:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 253
    .line 254
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 259
    .line 260
    if-eqz v4, :cond_5

    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 263
    .line 264
    invoke-interface {v4}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v4, v4, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 269
    .line 270
    const-string/jumbo v5, "channel_id"

    .line 271
    .line 272
    .line 273
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_5

    .line 278
    .line 279
    iget-object v4, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ChannelPersonalInfo;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    iget-object v6, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 282
    .line 283
    invoke-interface {v6}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iget-object v6, v6, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 288
    .line 289
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    check-cast v5, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    iget-object v4, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ChannelPersonalInfo;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 299
    .line 300
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;->channel_info:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ChannelPersonalInfo;

    .line 304
    .line 305
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 309
    .line 310
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 311
    .line 312
    .line 313
    :goto_0
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemReq;->persionalise_info:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$Personalise;

    .line 314
    .line 315
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemReq;->scene_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 319
    .line 320
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method

.method private M0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;->material_item:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->price:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->f:I

    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->T:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->tian_quan_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->C:I

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->v0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->P:Ljava/util/List;

    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;->business_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_d

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_d

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;

    .line 102
    .line 103
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x1

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, -0x1

    .line 119
    sparse-switch v4, :sswitch_data_0

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :sswitch_0
    const-string/jumbo v4, "effectLevel"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_0

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_0
    const/16 v7, 0x9

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :sswitch_1
    const-string/jumbo v4, "fansGroupLevel"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_1

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_1
    const/16 v7, 0x8

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :sswitch_2
    const-string/jumbo v4, "promptText"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    const/4 v7, 0x7

    .line 165
    goto :goto_1

    .line 166
    :sswitch_3
    const-string/jumbo v4, "giftType"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    const/4 v7, 0x6

    .line 177
    goto :goto_1

    .line 178
    :sswitch_4
    const-string/jumbo v4, "countDownTime"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-nez v3, :cond_4

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const/4 v7, 0x5

    .line 189
    goto :goto_1

    .line 190
    :sswitch_5
    const-string/jumbo v4, "isfansGroupGift"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_5

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_5
    const/4 v7, 0x4

    .line 201
    goto :goto_1

    .line 202
    :sswitch_6
    const-string/jumbo v4, "userLevel"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_6

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    const/4 v7, 0x3

    .line 213
    goto :goto_1

    .line 214
    :sswitch_7
    const-string/jumbo v4, "actJumpUrl"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_7

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    const/4 v7, 0x2

    .line 225
    goto :goto_1

    .line 226
    :sswitch_8
    const-string/jumbo v4, "giftPay"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-nez v3, :cond_8

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_8
    move v7, v5

    .line 237
    goto :goto_1

    .line 238
    :sswitch_9
    const-string/jumbo v4, "actButtonMsg"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_9

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_9
    move v7, v6

    .line 249
    :goto_1
    const-string/jumbo v3, "VasGiftServiceModuleImpl"

    .line 250
    .line 251
    .line 252
    packed-switch v7, :pswitch_data_0

    .line 253
    .line 254
    .line 255
    iget-object v3, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 256
    .line 257
    if-nez v3, :cond_a

    .line 258
    .line 259
    new-instance v3, Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v3, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 265
    .line 266
    :cond_a
    iget-object v3, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 267
    .line 268
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 269
    .line 270
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_0
    :try_start_0
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    iput v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :catch_0
    move-exception v2

    .line 300
    new-array v4, v6, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v3, v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput v6, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->i:I

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :pswitch_1
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->b0:Ljava/lang/String;

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :pswitch_2
    iget-object v3, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 320
    .line 321
    if-nez v3, :cond_b

    .line 322
    .line 323
    new-instance v3, Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 324
    .line 325
    invoke-direct {v3, p2}, Lcom/tencent/mobileqq/qqgift/data/service/d$c;-><init>(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 326
    .line 327
    .line 328
    iput-object v3, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 329
    .line 330
    :cond_b
    iget-object v3, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 331
    .line 332
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 333
    .line 334
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iput-object v2, v3, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->e:Ljava/lang/String;

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :pswitch_3
    :try_start_1
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    iput v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :catch_1
    move-exception v2

    .line 357
    new-array v4, v6, [Ljava/lang/Object;

    .line 358
    .line 359
    invoke-static {v3, v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iput v5, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->h:I

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :pswitch_4
    iget-object v4, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 367
    .line 368
    if-nez v4, :cond_c

    .line 369
    .line 370
    new-instance v4, Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 371
    .line 372
    invoke-direct {v4, p2}, Lcom/tencent/mobileqq/qqgift/data/service/d$c;-><init>(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 373
    .line 374
    .line 375
    iput-object v4, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 376
    .line 377
    :cond_c
    :try_start_2
    iget-object v4, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 378
    .line 379
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    iput-wide v7, v4, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->d:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :catch_2
    move-exception v2

    .line 394
    new-array v4, v6, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v3, v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->G:Lcom/tencent/mobileqq/qqgift/data/service/d$c;

    .line 400
    .line 401
    const-wide/16 v3, 0x0

    .line 402
    .line 403
    iput-wide v3, v2, Lcom/tencent/mobileqq/qqgift/data/service/d$c;->d:J

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :pswitch_5
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    iput-object v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->a0:Ljava/lang/String;

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :pswitch_6
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    iput-object v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->c0:Ljava/lang/String;

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :pswitch_7
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 428
    .line 429
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    iput-object v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->h0:Ljava/lang/String;

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :pswitch_8
    :try_start_3
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    iput v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :catch_3
    move-exception v2

    .line 452
    new-array v4, v6, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v3, v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iput v6, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :pswitch_9
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 462
    .line 463
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iput-object v2, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->g0:Ljava/lang/String;

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_d
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$ItemInfo;->resource:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MaterialResource;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MaterialResource;

    .line 478
    .line 479
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MaterialResource;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 480
    .line 481
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    :cond_e
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_10

    .line 494
    .line 495
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;

    .line 500
    .line 501
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const-string/jumbo v3, "dynamicPreviewImage.png"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_f

    .line 515
    .line 516
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    iput-object v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->Q:Ljava/lang/String;

    .line 523
    .line 524
    goto :goto_2

    .line 525
    :cond_f
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const-string/jumbo v3, "staticPreviewImage.png"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_e

    .line 539
    .line 540
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iput-object v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->R:Ljava/lang/String;

    .line 547
    .line 548
    goto :goto_2

    .line 549
    :cond_10
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;->tag_item:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TagInfo;

    .line 550
    .line 551
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TagInfo;

    .line 556
    .line 557
    if-eqz p1, :cond_11

    .line 558
    .line 559
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TagInfo;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 560
    .line 561
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iput-object v0, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->W:Ljava/lang/String;

    .line 566
    .line 567
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TagInfo;->pos:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iput v0, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->Z:I

    .line 574
    .line 575
    iget-object v0, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TagInfo;->id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iput v0, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->Y:I

    .line 582
    .line 583
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TagInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 584
    .line 585
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    iput-object p1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->X:Ljava/lang/String;

    .line 590
    .line 591
    :cond_11
    return-void

    .line 592
    nop

    .line 593
    :sswitch_data_0
    .sparse-switch
        -0x57d57183 -> :sswitch_9
        0x1a20158 -> :sswitch_8
        0x10bb796f -> :sswitch_7
        0x132a6679 -> :sswitch_6
        0x1a6ea385 -> :sswitch_5
        0x1eb300be -> :sswitch_4
        0x32a0548a -> :sswitch_3
        0x3cedc0b1 -> :sswitch_2
        0x5145f025 -> :sswitch_1
        0x61f24473 -> :sswitch_0
    .end sparse-switch

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private N0(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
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
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqgift/data/service/d;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->M0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const/4 v1, 0x0

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v2, "VasGiftServiceModuleImpl"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object v0
.end method

.method private O0(Lcom/tencent/mobileqq/qqgift/data/service/e$a;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;)Z
    .locals 2

    .line 1
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;->welfare_info:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$WelfareInfo;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$WelfareInfo;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object v0, p2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$WelfareInfo;->is_open:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$WelfareInfo;->tab_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$WelfareInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p1, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method private synthetic P0(Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;ZILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a1(Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/16 p5, -0x2b91

    .line 8
    .line 9
    if-ne p6, p5, :cond_1

    .line 10
    .line 11
    iget-boolean p5, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k:Z

    .line 12
    .line 13
    if-nez p5, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a1(Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0, p6, p7}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->g1(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private synthetic Q0(IILvp2/f;ZILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b1(IILvp2/f;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "\u672a\u6210\u5e74\u4eba\u8ba4\u8bc1\u5931\u8d25"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    const-string/jumbo v0, "VasGiftServiceModuleImpl"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 p4, -0x2b91

    .line 42
    .line 43
    if-ne p5, p4, :cond_1

    .line 44
    .line 45
    iget-boolean p4, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k:Z

    .line 46
    .line 47
    if-nez p4, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b1(IILvp2/f;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, p5, p6}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->g1(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private R0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;)Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/data/service/d;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;->gift_item:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->M0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;->total_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e0:J

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;->expire_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;->expire_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$RecentExpireInfo;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/mobileqq/qqgift/data/service/d$b;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqgift/data/service/d$b;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$RecentExpireInfo;->expire_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d$b;->b:J

    .line 77
    .line 78
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$RecentExpireInfo;->expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d$b;->a:J

    .line 85
    .line 86
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->f0:Ljava/util/List;

    .line 91
    .line 92
    :cond_1
    return-object v0
.end method

.method private S0(Lcom/tencent/mobileqq/qqgift/data/service/d;IJI)Lcg0/a;
    .locals 4

    .line 1
    new-instance v0, Lcg0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcg0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcg0/a;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 17
    .line 18
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 19
    .line 20
    iput-wide v2, v0, Lcg0/a;->b:J

    .line 21
    .line 22
    iget-wide v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 23
    .line 24
    iput-wide v1, v0, Lcg0/a;->c:J

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 27
    .line 28
    iput v1, v0, Lcg0/a;->d:I

    .line 29
    .line 30
    iput p2, v0, Lcg0/a;->e:I

    .line 31
    .line 32
    iput-wide p3, v0, Lcg0/a;->f:J

    .line 33
    .line 34
    iput p5, v0, Lcg0/a;->g:I

    .line 35
    .line 36
    iput p5, v0, Lcg0/a;->h:I

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 39
    .line 40
    iput-boolean p1, v0, Lcg0/a;->i:Z

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_0

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Ljava/util/Map$Entry;

    .line 70
    .line 71
    new-instance p4, Lbg0/a;

    .line 72
    .line 73
    invoke-direct {p4}, Lbg0/a;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    check-cast p5, Ljava/lang/String;

    .line 81
    .line 82
    iput-object p5, p4, Lbg0/a;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    check-cast p3, Ljava/lang/String;

    .line 89
    .line 90
    iput-object p3, p4, Lbg0/a;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    new-array p2, p2, [Lbg0/a;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, [Lbg0/a;

    .line 107
    .line 108
    iput-object p1, v0, Lcg0/a;->j:[Lbg0/a;

    .line 109
    .line 110
    :cond_1
    return-object v0
.end method

.method private T0(Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)Lcg0/b;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcg0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcg0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcg0/b;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 17
    .line 18
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 19
    .line 20
    iput-wide v2, v0, Lcg0/b;->b:J

    .line 21
    .line 22
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 23
    .line 24
    iput-wide v2, v0, Lcg0/b;->c:J

    .line 25
    .line 26
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 27
    .line 28
    iput v2, v0, Lcg0/b;->d:I

    .line 29
    .line 30
    iget v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->D:I

    .line 31
    .line 32
    iput v2, v0, Lcg0/b;->e:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/data/service/c;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_0
    iput-object v1, v0, Lcg0/b;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-wide v3, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 47
    .line 48
    iput-wide v3, v0, Lcg0/b;->h:J

    .line 49
    .line 50
    iput p2, v0, Lcg0/b;->i:I

    .line 51
    .line 52
    iput p3, v0, Lcg0/b;->j:I

    .line 53
    .line 54
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 55
    .line 56
    iput-boolean p1, v0, Lcg0/b;->k:Z

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/data/service/c;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p4, v0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->z0(Lvp2/f;Lcg0/b;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v2, p1

    .line 72
    :goto_0
    iput-object v2, v0, Lcg0/b;->f:Ljava/lang/String;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 80
    .line 81
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_2

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Ljava/util/Map$Entry;

    .line 104
    .line 105
    new-instance p4, Lbg0/a;

    .line 106
    .line 107
    invoke-direct {p4}, Lbg0/a;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, p4, Lbg0/a;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Ljava/lang/String;

    .line 123
    .line 124
    iput-object p3, p4, Lbg0/a;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    new-array p2, p2, [Lbg0/a;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, [Lbg0/a;

    .line 141
    .line 142
    iput-object p1, v0, Lcg0/b;->l:[Lbg0/a;

    .line 143
    .line 144
    :cond_3
    return-object v0
.end method

.method private U0(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "vas_gift_package_enable"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :cond_0
    return v0
.end method

.method private V0(Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_GIFT_SHOW_WELFARE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private W0(Lvp2/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lup2/d;->onFailed(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p3, "giftSendCallback code "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo p2, "VasGiftServiceModuleImpl"

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x2

    .line 34
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static synthetic X(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;IILvp2/f;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Q0(IILvp2/f;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X0(Lcom/tencent/mobileqq/qqgift/data/service/c;JJ)Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "key_auth_key"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->gift_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->c:I

    .line 25
    .line 26
    int-to-long v3, p1

    .line 27
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 31
    .line 32
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    const-string/jumbo p3, ""

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    move-object v0, p3

    .line 52
    :cond_0
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->token_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->connect_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->domain_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->sender:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 79
    .line 80
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->token_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->connect_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->domain_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->recver:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide p2

    .line 123
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->polaris_services:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    const-string/jumbo p2, "channel"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-object v1
.end method

.method public static synthetic Y(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->P0(Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y0(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getVasGift()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;->HIGHEST:Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;Lcom/tencent/mobileqq/vas/VasLogReportProxy$LEVEL;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v1, "VasGiftServiceModuleImpl"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;ZZLcom/tencent/mobileqq/qqgift/data/service/e$a;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;",
            "ZZ",
            "Lcom/tencent/mobileqq/qqgift/data/service/e$a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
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
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TabItem;

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqgift/data/service/e;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TabItem;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TabItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TabItem;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TabItem;->enable_desc:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput-boolean v3, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->d:Z

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$TabItem;->items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->N0(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v1, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->d:Z

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    iget-object v1, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->c:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    const-string/jumbo v1, ""

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object v7, v1

    .line 100
    const-string/jumbo v1, "PACKAGE_TAB_ID"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    move-object v3, p0

    .line 108
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->t0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    if-eqz p2, :cond_2

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-direct {p0, v0, p1, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->s0(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/qqgift/data/service/e$a;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    if-eqz p3, :cond_3

    .line 127
    .line 128
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->u0(Ljava/util/List;Lcom/tencent/mobileqq/qqgift/data/service/e$a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    const/4 p2, 0x0

    .line 133
    new-array p2, p2, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo p3, "VasGiftServiceModuleImpl"

    .line 136
    .line 137
    .line 138
    const/4 p4, 0x1

    .line 139
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_3
    return-object v0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private a1(Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->T0(Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)Lcg0/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k1(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcg0/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->j1(Lcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p4, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->x0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lvp2/f;Lcg0/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Lrp2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private b1(IILvp2/f;)V
    .locals 4

    .line 1
    new-instance v0, Lcg0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcg0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lcg0/b;->a:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 17
    .line 18
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 19
    .line 20
    iput-wide v2, v0, Lcg0/b;->b:J

    .line 21
    .line 22
    iget-wide v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 23
    .line 24
    iput-wide v2, v0, Lcg0/b;->c:J

    .line 25
    .line 26
    iput p1, v0, Lcg0/b;->d:I

    .line 27
    .line 28
    iput p2, v0, Lcg0/b;->e:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/data/service/c;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, ""

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    move-object p1, p2

    .line 40
    :cond_0
    iput-object p1, v0, Lcg0/b;->g:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/16 v1, 0x0

    .line 43
    .line 44
    iput-wide v1, v0, Lcg0/b;->h:J

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput p1, v0, Lcg0/b;->i:I

    .line 48
    .line 49
    iput p1, v0, Lcg0/b;->j:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 52
    .line 53
    iget-boolean v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->e:Z

    .line 54
    .line 55
    iput-boolean v1, v0, Lcg0/b;->k:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/data/service/c;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p3, v0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->z0(Lvp2/f;Lcg0/b;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object p2, p1

    .line 69
    :goto_0
    iput-object p2, v0, Lcg0/b;->f:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/util/Map$Entry;

    .line 99
    .line 100
    new-instance v2, Lbg0/a;

    .line 101
    .line 102
    invoke-direct {v2}, Lbg0/a;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    iput-object v3, v2, Lbg0/a;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v2, Lbg0/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    new-array p2, p2, [Lbg0/a;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, [Lbg0/a;

    .line 136
    .line 137
    iput-object p1, v0, Lcg0/b;->l:[Lbg0/a;

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 140
    .line 141
    iget-boolean p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->g:Z

    .line 142
    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->w0(Lvp2/f;Lcg0/b;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    const/4 p1, 0x0

    .line 150
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->x0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lvp2/f;Lcg0/b;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private c1(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcg0/a;)Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->req_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->gift_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 25
    .line 26
    iget v3, p2, Lcg0/a;->d:I

    .line 27
    .line 28
    int-to-long v3, v3

    .line 29
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    iget-wide v4, p2, Lcg0/a;->b:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Lrp2/c;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, v4

    .line 59
    :goto_0
    if-nez v3, :cond_1

    .line 60
    .line 61
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_1
    const-string/jumbo v4, "qzone.qq.com"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getPSkey(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->token_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->connect_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->domain_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->sender:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 103
    .line 104
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 108
    .line 109
    iget-wide v6, p2, Lcg0/a;->c:J

    .line 110
    .line 111
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    const-string/jumbo v6, ""

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->token_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->connect_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->domain_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->recver:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->polaris_services:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->info:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->combo_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 175
    .line 176
    iget-wide v2, p2, Lcg0/a;->f:J

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    iget v2, p2, Lcg0/a;->g:I

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->all_combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    iget v2, p2, Lcg0/a;->h:I

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 193
    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->pay_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 196
    .line 197
    iget-boolean p2, p2, Lcg0/a;->i:Z

    .line 198
    .line 199
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 200
    .line 201
    .line 202
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 203
    .line 204
    const/16 v1, 0x77

    .line 205
    .line 206
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 210
    .line 211
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->B0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcom/tencent/mobileqq/qqgift/data/service/c;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;->ext_dict:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 216
    .line 217
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    return-object v0
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->i:J

    .line 2
    .line 3
    return-void
.end method

.method private d1(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcg0/b;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x271a

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->req_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 16
    .line 17
    invoke-static {p2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->gift_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 34
    .line 35
    iget v2, p2, Lcg0/b;->d:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    iget-wide v3, p2, Lcg0/b;->b:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v2}, Lrp2/c;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v2, v3

    .line 68
    :goto_0
    if-nez v2, :cond_1

    .line 69
    .line 70
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_1
    const-string/jumbo v3, "qzone.qq.com"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/api/VasSkey;->getPSkey(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v2, v4

    .line 92
    :goto_1
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->token_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->connect_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->domain_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    const/4 v5, 0x5

    .line 110
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->sender:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    iget-wide v6, p2, Lcg0/b;->c:J

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->token_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->connect_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->domain_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->recver:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->polaris_services:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->info:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->combo_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 194
    .line 195
    iget-wide v1, p2, Lcg0/b;->h:J

    .line 196
    .line 197
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    iget v1, p2, Lcg0/b;->i:I

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 210
    .line 211
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->all_combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    iget v1, p2, Lcg0/b;->j:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 221
    .line 222
    const/16 v1, 0x77

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->report_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    iget-object v1, p2, Lcg0/b;->g:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->G0(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 241
    .line 242
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->B0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcom/tencent/mobileqq/qqgift/data/service/c;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;

    .line 247
    .line 248
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;-><init>()V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;->ext_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 252
    .line 253
    const-string/jumbo v2, "req_timestamp"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ExtData;->ext_value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 260
    .line 261
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 265
    .line 266
    iget-object p3, p3, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->pay_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 267
    .line 268
    iget-boolean p2, p2, Lcg0/b;->k:Z

    .line 269
    .line 270
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 271
    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 274
    .line 275
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->send_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->v()Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->K0(Lcom/tencent/mobileqq/qqgift/data/service/c;)I

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 286
    .line 287
    .line 288
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 289
    .line 290
    iget-object p2, p2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->ext_dict:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 291
    .line 292
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/qqgift/data/service/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->s0(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/qqgift/data/service/e$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/data/service/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a:Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, -0x1

    .line 38
    sparse-switch v2, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :sswitch_0
    const-string/jumbo v2, "freeCoinUrl"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/4 v3, 0x2

    .line 53
    goto :goto_1

    .line 54
    :sswitch_1
    const-string/jumbo v2, "freeCoinName"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, 0x1

    .line 65
    goto :goto_1

    .line 66
    :sswitch_2
    const-string/jumbo v2, "isOpenFreeCoin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v3, 0x0

    .line 77
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a:Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/f;->c:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a:Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/f;->b:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a:Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$MapFieldEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/f;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void

    .line 115
    :sswitch_data_0
    .sparse-switch
        0xb36b5d1 -> :sswitch_2
        0x17bb3b48 -> :sswitch_1
        0x32507912 -> :sswitch_0
    .end sparse-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->t0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f1(Lcom/tencent/mobileqq/qqgift/data/service/c;)V
    .locals 10

    .line 1
    iget-wide v6, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 2
    .line 3
    iget-wide v8, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v2, v6

    .line 8
    move-wide v4, v8

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->X0(Lcom/tencent/mobileqq/qqgift/data/service/c;JJ)Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->info:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    const-string/jumbo v1, "key_req_msg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->req_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 63
    .line 64
    const/16 v2, 0x77

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->pay_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 72
    .line 73
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->f:Z

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iput-wide v6, v0, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 88
    .line 89
    iput-wide v8, v0, Lcom/tencent/mobileqq/qqgift/data/service/c;->b:J

    .line 90
    .line 91
    iget-object v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/c;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    iput-object p1, v0, Lcom/tencent/mobileqq/qqgift/data/service/c;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->A0(Ljava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g1(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u672a\u6210\u5e74\u4eba\u8ba4\u8bc1\u5931\u8d25"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "VasGiftServiceModuleImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, -0x2b91

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo p2, "\u672a\u5b9e\u540d\u8ba4\u8bc1"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v0, -0x2b92

    .line 59
    .line 60
    if-ne p1, v0, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "\u672a\u6ee118\u5468\u5c81\u4ed8\u8d39\u529f\u80fd\u6682\u4e0d\u53ef\u7528"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->D0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private h1(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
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
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v1

    .line 43
    const/4 v2, 0x0

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v3, "VasGiftServiceModuleImpl"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-object v0
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->N0(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private i1(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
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
    if-eqz p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 31
    .line 32
    iget-object v4, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v2, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->d:Z

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->c:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    :goto_1
    move-object v6, v1

    .line 47
    const-string/jumbo v1, "PACKAGE_TAB_ID"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    move-object v2, p0

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->t0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const/4 v1, 0x0

    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v2, "VasGiftServiceModuleImpl"

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-static {v2, v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v0
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lcom/tencent/mobileqq/qqgift/data/service/e$a;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->O0(Lcom/tencent/mobileqq/qqgift/data/service/e$a;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetSceneItemRsp;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j1(Lcom/tencent/mobileqq/qqgift/data/service/d;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqgift/data/service/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lk83/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p1, Lk83/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget-wide v1, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lk83/a;

    .line 48
    .line 49
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2}, Lk83/a;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;)Lcom/tencent/mobileqq/qqgift/data/service/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->R0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$PackageGiftItem;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k1(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcg0/b;)V
    .locals 5

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->K:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p2, Lcg0/b;->c:J

    .line 10
    .line 11
    iput-wide v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->K:J

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p2, Lcg0/b;->l:[Lbg0/a;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lcg0/b;->l:[Lbg0/a;

    .line 28
    .line 29
    array-length v1, p2

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    aget-object v3, p2, v2

    .line 34
    .line 35
    iget-object v4, v3, Lbg0/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, v3, Lbg0/a;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/d;->M:Ljava/util/Map;

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->U0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->V0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;ZZLcom/tencent/mobileqq/qqgift/data/service/e$a;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Z0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SceneItem;ZZLcom/tencent/mobileqq/qqgift/data/service/e$a;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->i1(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private s0(Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/qqgift/data/service/e$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;",
            "Lcom/tencent/mobileqq/qqgift/data/service/e$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f123e38

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v5, "PACKAGE_TAB_ID"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    move-object v3, p0

    .line 40
    move-object v4, p2

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->t0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p2, v0

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v4, "PACKAGE_TAB_ID"

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 65
    .line 66
    iget-object v5, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    iput-object p2, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 75
    .line 76
    iput-object p3, v2, Lcom/tencent/mobileqq/qqgift/data/service/e;->f:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 77
    .line 78
    move v0, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :goto_1
    if-nez v0, :cond_6

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/data/service/e;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 101
    .line 102
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 107
    .line 108
    const/16 v4, 0x271b

    .line 109
    .line 110
    if-eq v2, v4, :cond_4

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 113
    .line 114
    invoke-interface {v2}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget v2, v2, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 119
    .line 120
    const/16 v4, 0x2718

    .line 121
    .line 122
    if-ne v2, v4, :cond_5

    .line 123
    .line 124
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v2, 0x7f123e44

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->b:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->b:Ljava/lang/String;

    .line 147
    .line 148
    :goto_2
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->d:Z

    .line 149
    .line 150
    iput-object p3, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->f:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 151
    .line 152
    iput-object p2, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_6
    return-void
.end method

.method private t0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 24
    .line 25
    iput-object p2, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->V:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->U:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p4, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->S:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p5, v1, Lcom/tencent/mobileqq/qqgift/data/service/d;->d0:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p1
.end method

.method private u0(Ljava/util/List;Lcom/tencent/mobileqq/qqgift/data/service/e$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;",
            "Lcom/tencent/mobileqq/qqgift/data/service/e$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "WELFARE_TAB_ID"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 27
    .line 28
    iget-object v4, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 42
    .line 43
    iput-object p2, v1, Lcom/tencent/mobileqq/qqgift/data/service/e;->f:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v0, v3

    .line 48
    :goto_0
    if-nez v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/qqgift/data/service/e;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/data/service/e;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->a:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/e$a;->b:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v1, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->d:Z

    .line 62
    .line 63
    iput-object p2, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->f:Lcom/tencent/mobileqq/qqgift/data/service/e$a;

    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p2, v0, Lcom/tencent/mobileqq/qqgift/data/service/e;->e:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private v0(Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GiftItem;->batch_send_info:Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchPackage;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchPackage;->batch_gifts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_3

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/qqgift/data/service/d$a;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqgift/data/service/d$a;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchGift;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchGift;->id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d$a;->a:J

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchGift;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchGift;->cnt:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d$a;->b:J

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchGift;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchGift;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d$a;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchGift;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$BatchGift;->is_effect:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput-boolean v4, v3, Lcom/tencent/mobileqq/qqgift/data/service/d$a;->d:Z

    .line 87
    .line 88
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-object v0
.end method

.method private w0(Lvp2/f;Lcg0/b;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v0, "trpc.qqva.midground_sendgift.Sendgift.SsoBatchConsume"

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "ISO8859_1"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$4;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/f;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "consumeBatchedRequest req:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 52
    .line 53
    invoke-static {p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string/jumbo p1, "consumeCurrency req"

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p1

    .line 73
    const/4 p2, 0x0

    .line 74
    new-array p2, p2, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v0, "VasGiftServiceModuleImpl"

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "consumeBatchedRequest crash:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-void
.end method

.method private x0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lvp2/f;Lcg0/b;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "0"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VasGiftServiceModuleImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {p0, p1, p3, v4}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d1(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcg0/b;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/16 p3, 0x271c

    .line 29
    .line 30
    if-ne p1, p3, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->info:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->sender:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;->info:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;->recver:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$Token;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    :cond_0
    const-string/jumbo p1, "consumeCurrency open_id is 0 return!"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_0
    move-exception p1

    .line 100
    :try_start_2
    new-array p3, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v3, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo p3, "trpc.qqva.midground_sendgift.Sendgift.SsoConsume"

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    const-string/jumbo v6, "ISO8859_1"

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v5, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5;

    .line 131
    .line 132
    invoke-direct {v5, p0, p2, v4}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$5;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/f;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, p3, v0, v5}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, "consumeCurrency req:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 156
    .line 157
    invoke-static {p2}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    const-string/jumbo p1, "consumeCurrency req"

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception p1

    .line 177
    new-array p2, v2, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v1, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo p3, "consumeCurrency crash:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    return-void
.end method

.method private y0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcg0/a;Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "VasGiftServiceModuleImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const-string/jumbo p1, "doSendComboOver req is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;

    .line 16
    .line 17
    const-string/jumbo p2, "doSendComboOver req is null and reportData is null!"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper;->a(ZLcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, p3, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->D:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    const-wide/32 v4, 0xf4240

    .line 35
    .line 36
    .line 37
    div-long/2addr v2, v4

    .line 38
    iput-wide v2, p3, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->D:J

    .line 39
    .line 40
    iput-object p1, p3, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;->C:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper;->a(ZLcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "doSendComboOver giftId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v3, p2, Lcg0/a;->d:I

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ", seq:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v3, p2, Lcg0/a;->f:J

    .line 75
    .line 76
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/4 v3, 0x2

    .line 84
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    if-eqz p3, :cond_3

    .line 93
    .line 94
    const-string/jumbo v3, "extra_send_gift_report_data"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c1(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcg0/a;)Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeOverReq;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string/jumbo p3, "trpc.qqva.midground_sendgift.Sendgift.SsoConsumeOver"

    .line 113
    .line 114
    .line 115
    new-instance v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string/jumbo v4, "ISO8859_1"

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$b;

    .line 128
    .line 129
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$b;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p2, p3, v2, v3}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_4

    .line 140
    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, "doSendComboOver req:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    goto :goto_1

    .line 164
    :cond_4
    const-string/jumbo p1, "doSendComboOver req"

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_0
    move-exception p1

    .line 172
    const/4 p2, 0x0

    .line 173
    new-array p2, p2, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p3, "doSendComboOver crash:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-void
.end method

.method private z0(Lvp2/f;Lcg0/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 17
    .line 18
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->b:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "&"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-wide v4, p2, Lcg0/b;->b:J

    .line 47
    .line 48
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v4, v4, v6

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-wide v8, p2, Lcg0/b;->b:J

    .line 63
    .line 64
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_1
    iget-wide v4, p2, Lcg0/b;->c:J

    .line 75
    .line 76
    cmp-long v4, v4, v6

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    new-instance v4, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v8, p2, Lcg0/b;->c:J

    .line 89
    .line 90
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_2
    iget v4, p2, Lcg0/b;->d:I

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v2, p2, Lcg0/b;->d:I

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_3
    iget v4, p2, Lcg0/b;->e:I

    .line 125
    .line 126
    if-eqz v4, :cond_4

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v2, p2, Lcg0/b;->e:I

    .line 137
    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_5
    iget-wide v4, p2, Lcg0/b;->h:J

    .line 173
    .line 174
    cmp-long p3, v4, v6

    .line 175
    .line 176
    if-eqz p3, :cond_6

    .line 177
    .line 178
    new-instance p3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-wide v4, p2, Lcg0/b;->h:J

    .line 187
    .line 188
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    :cond_6
    iget p3, p2, Lcg0/b;->i:I

    .line 199
    .line 200
    if-eqz p3, :cond_7

    .line 201
    .line 202
    new-instance p3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v2, p2, Lcg0/b;->i:I

    .line 211
    .line 212
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    :cond_7
    iget p3, p2, Lcg0/b;->j:I

    .line 223
    .line 224
    if-eqz p3, :cond_8

    .line 225
    .line 226
    new-instance p3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget p2, p2, Lcg0/b;->j:I

    .line 235
    .line 236
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-nez p2, :cond_9

    .line 251
    .line 252
    new-instance p2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_9
    :try_start_0
    invoke-static {v2}, Lcom/tencent/open/base/MD5Utils;->encodeHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    goto :goto_0

    .line 279
    :catch_0
    move-exception p2

    .line 280
    const/4 p3, -0x1

    .line 281
    const-string/jumbo v0, "appSecretKey encode fail"

    .line 282
    .line 283
    .line 284
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->W0(Lvp2/f;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 p1, 0x0

    .line 288
    new-array p1, p1, [Ljava/lang/Object;

    .line 289
    .line 290
    const-string/jumbo p3, "VasGiftServiceModuleImpl"

    .line 291
    .line 292
    .line 293
    const/4 v0, 0x1

    .line 294
    invoke-static {p3, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    :goto_0
    return-object v1
.end method


# virtual methods
.method public C()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->D0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->i1(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public C0(Ljava/util/List;Lvp2/e;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lvp2/e;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetGiftItemsReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetGiftItemsReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetGiftItemsReq;->ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->addAll(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "trpc.qqva.gift_midground_panel.GiftMidgroundPanel.SsoGetGiftItems"

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "ISO8859_1"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;

    .line 44
    .line 45
    invoke-direct {v3, p0, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$2;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/e;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1, v2, v3}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    new-instance p1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "getGiftIds req:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/app/OidbWrapper;->proto2String(Lcom/tencent/mobileqq/pb/MessageMicro;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const-string/jumbo p1, "getGiftIds req"

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    move-exception p1

    .line 88
    const/4 p2, 0x0

    .line 89
    new-array p2, p2, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v0, "VasGiftServiceModuleImpl"

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "getGiftIds crash:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_1
    return-void
.end method

.method public E(Landroid/app/Activity;IIILvp2/f;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p2, p4, p5}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b1(IILvp2/f;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 9
    .line 10
    invoke-interface {p3}, Lrp2/c;->e()Lsp2/c;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k:Z

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/vasgift/business/common/service/c;

    .line 17
    .line 18
    invoke-direct {v1, p0, p2, p4, p5}, Lcom/tencent/mobileqq/vasgift/business/common/service/c;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;IILvp2/f;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p1, v0, v1}, Lsp2/c;->L(Landroid/app/Activity;ZLsp2/c$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public H0()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 20
    .line 21
    invoke-interface {v1}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 34
    .line 35
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->e:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    return-object v0
.end method

.method public I(Ljava/util/List;Lvp2/e;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lvp2/e;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsReq;->business_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->H0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageItemsReq;->gift_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "trpc.qqva.gift_midground_panel.Package.SsoGetPackageItems"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v3, "ISO8859_1"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;

    .line 47
    .line 48
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$10;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/e;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const/4 v0, -0x1

    .line 57
    const-string/jumbo v1, "request error"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v0, v1}, Lup2/d;->onFailed(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "getPackageGifts ids crash:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method public J(Ljava/util/List;Lvp2/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lvp2/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->C0(Ljava/util/List;Lvp2/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public K()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->D0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public N(Lcom/tencent/mobileqq/qqgift/data/service/a;Lvp2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->J0(Lcom/tencent/mobileqq/qqgift/data/service/a;Lup2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public P(ILvp2/c;)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$a;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$a;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->C0(Ljava/util/List;Lvp2/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    const/4 p2, 0x0

    .line 21
    new-array p2, p2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v0, "VasGiftServiceModuleImpl"

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "getGiftDetail crash:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public R(Lcom/tencent/mobileqq/qqgift/data/service/c;)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->f1(Lcom/tencent/mobileqq/qqgift/data/service/c;)V

    .line 6
    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->h:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    iget-wide v8, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->a:J

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v10, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchSendInfo;

    .line 46
    .line 47
    invoke-direct {v10}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchSendInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v11, v10, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchSendInfo;->infos:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p1

    .line 58
    move-wide v4, v8

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->X0(Lcom/tencent/mobileqq/qqgift/data/service/c;JJ)Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$OrderInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v10, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchSendInfo;->ext_dict:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->B0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcom/tencent/mobileqq/qqgift/data/service/c;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v10, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchSendInfo;->report_ext:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/data/service/c;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->G0(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;->send_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;->scene_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 114
    .line 115
    const/16 v1, 0x77

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;->pay_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 123
    .line 124
    iget-boolean v2, p1, Lcom/tencent/mobileqq/qqgift/data/service/c;->e:Z

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;->send_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->K0(Lcom/tencent/mobileqq/qqgift/data/service/c;)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    :goto_1
    return-void

    .line 148
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 149
    const-string/jumbo v0, "isMultiMember but empty list"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "VasGiftServiceModuleImpl"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public S(Lvp2/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->J0(Lcom/tencent/mobileqq/qqgift/data/service/a;Lup2/d;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public V()Lcom/tencent/mobileqq/qqgift/data/service/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a:Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public W(Lvp2/a;)V
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/midasPayCoinb$GetChargeProductReq;->access_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->F0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "trpc.common_pay.midas_pay.MidasPayCoinb.SsoGetChargeProduct"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v4, "ISO8859_1"

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$7;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const/4 v1, 0x0

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v2, "VasGiftServiceModuleImpl"

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v4, p1

    .line 70
    invoke-interface/range {v4 .. v11}, Lvp2/a;->f(JJJI)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->D0()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->h:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    return-void
.end method

.method public f(Lvp2/g;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$GetPackageReq;->business_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->H0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "trpc.qqva.gift_midground_panel.Package.SsoGetPackage"

    .line 27
    .line 28
    .line 29
    new-instance v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v4, "ISO8859_1"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$9;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$9;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/g;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const/4 v1, -0x1

    .line 52
    const-string/jumbo v2, "request error"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1, v2}, Lup2/d;->onFailed(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "getPackageGifts crash:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->Y0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public getBusinessId()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lrp2/c;->getSDKConfig()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->g:Lcom/tencent/mobileqq/qqgift/data/service/a;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/qqgift/data/service/a;->a:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/16 v3, 0x2718

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x271b

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v2, 0x3

    .line 30
    if-ne v1, v2, :cond_1

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    const/16 v0, 0x271d

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a:I

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public h(Lcom/tencent/mobileqq/qqgift/data/service/a;Lvp2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->J0(Lcom/tencent/mobileqq/qqgift/data/service/a;Lup2/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Landroid/app/Activity;Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "VasGiftServiceModuleImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "sendComboGift data is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper;->a(ZLcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget v1, p2, Lcom/tencent/mobileqq/qqgift/data/service/d;->F:I

    .line 24
    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a1(Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 32
    .line 33
    invoke-interface {v0}, Lrp2/c;->e()Lsp2/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k:Z

    .line 38
    .line 39
    new-instance v8, Lcom/tencent/mobileqq/vasgift/business/common/service/b;

    .line 40
    .line 41
    move-object v2, v8

    .line 42
    move-object v3, p0

    .line 43
    move-object v4, p2

    .line 44
    move v5, p3

    .line 45
    move v6, p4

    .line 46
    move-object v7, p5

    .line 47
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vasgift/business/common/service/b;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lcom/tencent/mobileqq/qqgift/data/service/d;IILvp2/f;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, p1, v1, v8}, Lsp2/c;->L(Landroid/app/Activity;ZLsp2/c$a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->D0()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "vas_gift_package_enable"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->j:Z

    .line 31
    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->j:Z

    .line 33
    .line 34
    return v0
.end method

.method public r(Lcom/tencent/mobileqq/qqgift/data/service/a;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqgift/data/service/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgift/data/service/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->E0(Lcom/tencent/mobileqq/qqgift/data/service/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->i1(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public s(Lvp2/d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->a:Lcom/tencent/mobileqq/qqgift/data/service/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgift/data/service/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "true"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetFreeCoinsReq;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetFreeCoinsReq;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/gift_midground_panel/gift_midground_panel/giftMidgroundPanel$SsoGetFreeCoinsReq;->business_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->getBusinessId()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getService()Lcom/tencent/mobileqq/vas/api/IVasService;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasService;->getPbRequest()Lcom/tencent/mobileqq/vas/api/IPbProtocol;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "trpc.qqva.midground_sendgift.Sendgift.SsoGetFreeCoins"

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v4, "ISO8859_1"

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$c;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl$c;-><init>(Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;Lvp2/d;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/vas/api/IPbProtocol;->request(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_1
    :goto_1
    invoke-interface {p1}, Lvp2/d;->onCancel()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/qqgift/data/service/d;IJII)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "VasGiftServiceModuleImpl"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v2, "notifyComboOver giftData is null!"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper;->a(ZLcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "notifyComboOver giftId:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v3, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", comboSeq:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-wide/from16 v7, p3

    .line 53
    .line 54
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide/from16 v7, p3

    .line 67
    .line 68
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->S0(Lcom/tencent/mobileqq/qqgift/data/service/d;IJI)Lcg0/a;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;

    .line 73
    .line 74
    iget v5, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->d:I

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/qqgift/data/service/d;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    iget-wide v13, v1, Lcg0/a;->c:J

    .line 83
    .line 84
    iget-wide v9, v1, Lcg0/a;->b:J

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    move-wide/from16 v7, p3

    .line 88
    .line 89
    move-wide v15, v9

    .line 90
    move/from16 v9, p5

    .line 91
    .line 92
    move/from16 v10, p5

    .line 93
    .line 94
    invoke-direct/range {v4 .. v16}, Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;-><init>(ILjava/lang/String;JIIJJJ)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v3, p0

    .line 98
    .line 99
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->y0(Lcom/tencent/mobileqq/qqgift/data/service/d;Lcg0/a;Lcom/tencent/mobileqq/vasgift/api/impl/service/QQGiftSendGiftReportHelper$SendGiftReportData;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public v()Lcom/tencent/mobileqq/qqgift/data/service/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->e()Lcom/tencent/mobileqq/vasgift/business/common/service/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->D0()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vasgift/business/common/service/a;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public y(Lrp2/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->b:Lrp2/c;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->c:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$ConsumeReq;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->d:Lcom/tencent/trpcprotocol/qqva/midground_sendgift/sendgift/sendgift$BatchConsumeReq;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgift/data/service/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->e:Lcom/tencent/mobileqq/qqgift/data/service/c;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/vasgift/utils/k;->a:Lcom/tencent/mobileqq/vasgift/utils/k;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/utils/k;->a(Lrp2/c;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/qqgift/api/auth/AuthScene;->RECHARGE:Lcom/tencent/mobileqq/qqgift/api/auth/AuthScene;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vasgift/utils/k;->b(Lcom/tencent/mobileqq/qqgift/api/auth/AuthScene;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k:Z

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/vas/VasToggle;->VAS_SEND_GIFT_AUTH_ENABLE:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/business/common/service/VasGiftServiceModuleImpl;->k:Z

    .line 56
    .line 57
    :goto_0
    return-void
.end method
