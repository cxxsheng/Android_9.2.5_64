.class public Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;,
        Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;
    }
.end annotation


# static fields
.field public static j:Ljava/lang/String; = "certified_account=1"


# instance fields
.field public a:Landroid/app/Activity;

.field private b:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field private c:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private e:Lq70/b;

.field private f:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

.field private g:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;-><init>(Landroid/app/Activity;Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object v0

    const-string/jumbo v1, "ShowShopConfigEntrance"

    const-string/jumbo v2, "0"

    const-string/jumbo v3, "qqsubscribe"

    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->i:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 8
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$a;

    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$a;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$b;

    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$b;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;

    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;)V

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    if-nez p1, :cond_1

    .line 12
    new-instance p1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    invoke-direct {p1, p2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    :cond_1
    return-void
.end method

.method public static A(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://qsubscribe"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "opendetail"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "src_type=internal"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "&version=1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "&uin="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 49
    .line 50
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "&feedId="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "&type="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "&width="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 96
    .line 97
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "&height="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->video:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;

    .line 113
    .line 114
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "&createtime="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 132
    .line 133
    .line 134
    move-result-wide v1

    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqqapi://qsubscribe"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "/"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "openhomepage"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "?"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "src_type=internal"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "&version=1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "&uid="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p0, "&nick="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "&icon="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static C(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 14
    .line 15
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object p0, v0, v1

    .line 36
    .line 37
    const-string/jumbo p0, "https://h5.qzone.qq.com/subscription/carousel/%s?_proxy=1&_wv=16777217&_wwv=4&userid=%s&time=%d"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static D(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 2
    .line 3
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const-string/jumbo p0, "https://h5.qzone.qq.com/subscription/homepage/%s?_proxy=1&_wv=16777217&_wwv=4"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static F(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 14
    .line 15
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object p0, v0, v1

    .line 36
    .line 37
    const-string/jumbo p0, "https://h5.qzone.qq.com/subscription/imagedetail/%s?_proxy=1&_wv=16777217&_wwv=4&userid=%s&time=%d"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static G(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 14
    .line 15
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x2

    .line 35
    aput-object p0, v0, v1

    .line 36
    .line 37
    const-string/jumbo p0, "https://h5.qzone.qq.com/subscription/videodetail/%s?_proxy=1&_wv=16777217&_wwv=4&userid=%s&time=%d"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private H(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->b:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$d;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->b:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->b:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 11
    .line 12
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->o(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private K(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->J()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 16
    .line 17
    iget-object v0, v0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 20
    .line 21
    const/16 v1, 0x1b58

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x1b59

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    const/16 v1, 0x1f41

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/16 v0, 0x28

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private L()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 11
    .line 12
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->attr:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->q(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method private N(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;ILcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    iget-object v0, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 32
    .line 33
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "auth_share"

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "clk_"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 p3, 0x3

    .line 66
    new-array v6, p3, [Ljava/lang/String;

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    const-string/jumbo v0, ""

    .line 70
    .line 71
    .line 72
    aput-object v0, v6, p3

    .line 73
    .line 74
    const/4 p3, 0x1

    .line 75
    aput-object v0, v6, p3

    .line 76
    .line 77
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p3, 0x2

    .line 84
    aput-object p1, v6, p3

    .line 85
    .line 86
    move v4, p2

    .line 87
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method private P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    iget-object v0, v0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 10
    .line 11
    const/16 v2, 0x1f41

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->t()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->w()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->w()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    move v1, v3

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 37
    :goto_2
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const v1, 0x7f1261bf

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void

    .line 59
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1b58
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private Q()V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lq70/b;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "title"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->x(Lq70/b;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "desc"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 36
    .line 37
    invoke-virtual {v2}, Lq70/b;->d()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "&source=qzone"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "detail_url"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 67
    .line 68
    invoke-virtual {v2}, Lq70/b;->b()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "image_url"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "req_share_id"

    .line 82
    .line 83
    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 90
    .line 91
    iget-object v1, v1, Lq70/b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shareQzoneInfo:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShareQzoneInfo;

    .line 97
    .line 98
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShareQzoneInfo;->entrys:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-lez v3, :cond_1

    .line 111
    .line 112
    new-instance v3, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;

    .line 113
    .line 114
    invoke-direct {v3}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v4, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, LNS_COMM/COMM$Entry;

    .line 137
    .line 138
    iget-object v6, v5, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v5, v5, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qcircle/api/data/SerializableMap;->setMap(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-object v3, v2

    .line 159
    :goto_1
    const-string/jumbo v1, "share_qzone_info"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 182
    .line 183
    const/4 v4, -0x1

    .line 184
    invoke-static {v1, v3, v0, v2, v4}, Lcooperation/qzone/QZoneShareManager;->jumpToQzoneShare(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Landroid/content/DialogInterface$OnDismissListener;I)Z

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    iget-object v1, v0, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 4
    .line 5
    iget-object v0, v0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->u(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private S(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lq70/b;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq70/b;->h()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lq70/b;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v7, :cond_6

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, -0x1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const v1, 0x7f127b70

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    const v1, 0x7f127b78

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move v1, v2

    .line 81
    :goto_0
    if-eq v1, v2, :cond_4

    .line 82
    .line 83
    invoke-static {v9, v1}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->I()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;

    .line 91
    .line 92
    move-object v2, v1

    .line 93
    move-object v3, p0

    .line 94
    move-object v4, v0

    .line 95
    move v8, p1

    .line 96
    invoke-direct/range {v2 .. v8}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$4;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 100
    .line 101
    invoke-virtual {p1}, Lq70/b;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->H(Landroid/app/Activity;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 121
    .line 122
    const v2, 0x7f121f72

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;

    .line 134
    .line 135
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$5;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;Ljava/util/Map;Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-static {p1, v0, v1, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void

    .line 145
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 146
    .line 147
    const v0, 0x7f1261bd

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {p1, v1, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_3
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->g:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;ILcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->N(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;ILcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->S(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lq70/b;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lq70/b;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lq70/b;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lq70/b;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 35
    .line 36
    iget-object v2, v1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 37
    .line 38
    iget v2, v2, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 39
    .line 40
    const/16 v4, 0x1f41

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    if-eq v2, v4, :cond_0

    .line 44
    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    move-object v4, v13

    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    invoke-virtual {v1}, Lq70/b;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    :pswitch_1
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->A(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_0
    move-object v4, v1

    .line 62
    :goto_1
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 63
    .line 64
    invoke-virtual {v1}, Lq70/b;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x3

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const-wide/16 v11, -0x1

    .line 75
    .line 76
    invoke-static/range {v2 .. v12}, Lcooperation/qqfav/QfavBuilder;->Z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZJ)Lcooperation/qqfav/QfavBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, v0}, Lcooperation/qqfav/QfavBuilder;->F(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "lCategory"

    .line 85
    .line 86
    .line 87
    const-wide/16 v3, 0xa

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3, v4}, Lcooperation/qqfav/QfavBuilder;->T(Ljava/lang/String;J)Lcooperation/qqfav/QfavBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "sUin"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v2, "sName"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lcooperation/qqfav/QfavBuilder;->m0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x2

    .line 122
    invoke-virtual {v0, v1, v2, v3, v13}, Lcooperation/qqfav/QfavBuilder;->t(Landroid/app/Activity;Ljava/lang/String;ILandroid/content/Intent;)Z

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1b58
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v0, v0

    .line 22
    if-gt v0, v2, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-le v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v0, v0

    .line 41
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    array-length v3, v3

    .line 71
    if-ge v3, v2, :cond_3

    .line 72
    .line 73
    add-int/lit8 v3, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move v0, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, "..."

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method private p()V
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lcom/tencent/biz/subscribe/network/SubscribeDeleteFeedRequest;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 16
    .line 17
    iget-object v2, v2, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/biz/subscribe/network/SubscribeDeleteFeedRequest;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$c;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lq70/b;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string/jumbo v3, "auth_share"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "delete"

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v1, 0x4

    .line 49
    new-array v7, v1, [Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    aput-object v0, v7, v1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aput-object v0, v7, v1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 58
    .line 59
    iget-object v0, v0, Lq70/b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 60
    .line 61
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->author:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 68
    .line 69
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x2

    .line 76
    aput-object v0, v7, v1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 79
    .line 80
    invoke-virtual {v0}, Lq70/b;->h()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x3

    .line 85
    aput-object v0, v7, v1

    .line 86
    .line 87
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private r([Ljava/util/List;)[Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/util/List;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    array-length v2, p1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    aget-object v3, p1, v1

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    aput-object v2, v0, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public static s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    iget p0, p0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 8
    .line 9
    const/16 v1, 0x1f41

    .line 10
    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    const-string/jumbo p0, "person"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    const-string/jumbo p0, "multi_pic"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    const-string/jumbo p0, "video"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string/jumbo p0, "image"

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x1b58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private t()Landroid/content/Intent;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 11
    .line 12
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-string/jumbo v3, "ShareActionSheet shareToFriend"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "forward"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string/jumbo v2, "isWebCompShare"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-class v4, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "key_flag_from_plugin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 72
    .line 73
    const v4, 0x7f12278b

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string/jumbo v4, "category"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "forward_type"

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x3e9

    .line 90
    .line 91
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 95
    .line 96
    invoke-virtual {v2}, Lq70/b;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v4, "detail_url"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 107
    .line 108
    invoke-virtual {v2}, Lq70/b;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v4, "title"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "forward _key_nojump"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-array v4, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 131
    .line 132
    invoke-virtual {v5}, Lq70/b;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x0

    .line 137
    aput-object v5, v4, v6

    .line 138
    .line 139
    const v5, 0x7f122b53

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string/jumbo v4, "brief_key"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 153
    .line 154
    invoke-virtual {v2}, Lq70/b;->e()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v4, "desc"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "req_type"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "struct_share_key_content_action"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v4, "plugin"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 184
    .line 185
    iget-object v2, v2, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 186
    .line 187
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 188
    .line 189
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string/jumbo v4, "pubUin"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "pluginName"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v5, "public_account"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 211
    .line 212
    iget-object v2, v2, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 213
    .line 214
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 215
    .line 216
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 226
    .line 227
    iget-object v2, v2, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 228
    .line 229
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 230
    .line 231
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string/jumbo v4, "image_url_remote"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 244
    .line 245
    iget-object v2, v2, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 246
    .line 247
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 248
    .line 249
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 256
    .line 257
    iget-object v4, v4, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 258
    .line 259
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 260
    .line 261
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 262
    .line 263
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 268
    .line 269
    iget-object v5, v5, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 270
    .line 271
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 272
    .line 273
    iget-object v5, v5, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 274
    .line 275
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v2, v4, v5}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string/jumbo v4, "struct_share_key_content_action_DATA"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_2

    .line 298
    .line 299
    const/16 v1, 0x98

    .line 300
    .line 301
    iput v1, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 302
    .line 303
    const-string/jumbo v1, "stuctmsg_bytes"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v1, "from_card"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static u(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 7
    .line 8
    const/16 v3, 0x1b5a

    .line 9
    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    new-array p1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 15
    .line 16
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aput-object v0, p1, v2

    .line 23
    .line 24
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 25
    .line 26
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, p1, v1

    .line 37
    .line 38
    const-string/jumbo p0, "https://h5.qzone.qq.com/subscription/report/%s?_proxy=1&_wv=3&usertype=%s"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    const/4 p1, 0x3

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v3, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, p1, v2

    .line 56
    .line 57
    iget-object v2, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 58
    .line 59
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, p1, v1

    .line 66
    .line 67
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 68
    .line 69
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aput-object p0, p1, v0

    .line 80
    .line 81
    const-string/jumbo p0, "https://h5.qzone.qq.com/subscription/report/%s?_proxy=1&_wv=3&userid=%s&usertype=%s"

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method private v(Lq70/b;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq70/b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    const/16 v1, 0x1b5a

    .line 7
    .line 8
    if-eqz p1, :cond_a

    .line 9
    .line 10
    iget-object v2, p1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 15
    .line 16
    if-eqz v3, :cond_a

    .line 17
    .line 18
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->g:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->g:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/16 v3, 0x52

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v3, 0x46

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->K(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "big_brother_source_key"

    .line 72
    .line 73
    .line 74
    if-ne v2, v1, :cond_5

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->J()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "biz_src_jc_dyh_mainhp"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->L()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    const/16 v3, 0x9b

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object v3, v3, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 121
    .line 122
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const-string/jumbo v6, "auth_share"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v7, "exp_shoplist"

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    new-array v10, v4, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->i:Z

    .line 142
    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    const/16 v3, 0x9d

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    iget-object v3, v3, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 163
    .line 164
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string/jumbo v6, "auth_share"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, "exp_shop"

    .line 174
    .line 175
    .line 176
    const/4 v8, 0x0

    .line 177
    const/4 v9, 0x0

    .line 178
    new-array v10, v4, [Ljava/lang/String;

    .line 179
    .line 180
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string/jumbo v5, "biz_src_jc_dyh_guesthp"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->J()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const-string/jumbo v5, "biz_src_jc_dyh_main"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 223
    .line 224
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string/jumbo v5, "biz_src_jc_dyh_guest"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    :cond_7
    :goto_1
    iget-boolean v3, p1, Lq70/b;->f:Z

    .line 235
    .line 236
    if-eqz v3, :cond_8

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->J()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_8

    .line 243
    .line 244
    const/16 v3, 0xb

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string/jumbo v4, "qqsubscribe"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, "showFansGroupConfigEntrance"

    .line 261
    .line 262
    .line 263
    const/4 v6, 0x1

    .line 264
    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-ne v2, v1, :cond_9

    .line 269
    .line 270
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->J()Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_9

    .line 275
    .line 276
    if-ne v3, v6, :cond_9

    .line 277
    .line 278
    const/16 v3, 0x98

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_9
    if-ne v2, v1, :cond_a

    .line 288
    .line 289
    iget-boolean p1, p1, Lq70/b;->g:Z

    .line 290
    .line 291
    if-eqz p1, :cond_a

    .line 292
    .line 293
    const/16 p1, 0x9a

    .line 294
    .line 295
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 303
    .line 304
    if-eqz p1, :cond_c

    .line 305
    .line 306
    iget-boolean v2, p1, Lq70/b;->h:Z

    .line 307
    .line 308
    if-eqz v2, :cond_c

    .line 309
    .line 310
    iget-object p1, p1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 311
    .line 312
    iget p1, p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 313
    .line 314
    const/16 v2, 0x1b59

    .line 315
    .line 316
    if-eq p1, v2, :cond_b

    .line 317
    .line 318
    if-eq p1, v1, :cond_b

    .line 319
    .line 320
    const/16 v1, 0x1b5d

    .line 321
    .line 322
    if-eq p1, v1, :cond_b

    .line 323
    .line 324
    const/16 v1, 0x1b58

    .line 325
    .line 326
    if-ne p1, v1, :cond_c

    .line 327
    .line 328
    :cond_b
    const/16 p1, 0x99

    .line 329
    .line 330
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_c
    return-object v0
.end method

.method private w()Landroid/content/Intent;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "prompt"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "meta"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "bizsrc"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "view"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "ver"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "app"

    .line 19
    .line 20
    .line 21
    iget-object v7, v1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    iget-object v7, v7, Lq70/b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    iget-object v7, v7, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    new-instance v7, Landroid/content/Intent;

    .line 44
    .line 45
    iget-object v8, v1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-class v9, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 52
    .line 53
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 57
    .line 58
    iget-object v9, v1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 59
    .line 60
    iget-object v9, v9, Lq70/b;->d:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 61
    .line 62
    iget-object v9, v9, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shareCardInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "aio"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string/jumbo v10, "popUp"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const-string/jumbo v15, "forward_type"

    .line 110
    .line 111
    .line 112
    const/16 v1, 0x1b

    .line 113
    .line 114
    invoke-virtual {v7, v15, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "is_ark_display_share"

    .line 118
    .line 119
    .line 120
    const/4 v15, 0x1

    .line 121
    invoke-virtual {v7, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "forward_ark_app_name"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "forward_ark_app_view"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "forward_ark_biz_src"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "forward_ark_app_ver"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, "forward_ark_app_prompt"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "forward_ark_app_meta"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v17

    .line 176
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v19

    .line 180
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 184
    .line 185
    .line 186
    move-result v20

    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    invoke-static/range {v15 .. v22}, Lcom/tencent/mobileqq/utils/QQCustomArkDialog$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v7, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :catch_0
    move-exception v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-object v7

    .line 204
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 205
    return-object v0
.end method

.method public static x(Lq70/b;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lq70/b;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 12
    .line 13
    const/16 v2, 0x1b5a

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x1b5d

    .line 18
    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 26
    .line 27
    iget-object p0, p0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    const p0, 0x7f1273b5

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    :cond_1
    const p0, 0x7f1273b4

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    return-object v0

    .line 70
    :cond_3
    const-string/jumbo p0, ""

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private y(Lq70/b;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq70/b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_0
    iget p1, p1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 46
    .line 47
    const/16 v1, 0x1b58

    .line 48
    .line 49
    if-eq p1, v1, :cond_1

    .line 50
    .line 51
    const/16 v1, 0x1f41

    .line 52
    .line 53
    if-ne p1, v1, :cond_2

    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x6

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object v0
.end method

.method private z(Lq70/b;)[Ljava/util/List;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->y(Lq70/b;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->v(Lq70/b;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Lcom/tencent/biz/videostory/config/VSConfigManager;->c()Lcom/tencent/biz/videostory/config/VSConfigManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "is_open_sharing"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "1"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/videostory/config/VSConfigManager;->e(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v1}, Lcom/tencent/biz/subscribe/SubscribeUtils;->r(I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v3

    .line 56
    :goto_0
    if-eqz v1, :cond_1

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [Ljava/util/List;

    .line 60
    .line 61
    aput-object v0, v1, v3

    .line 62
    .line 63
    aput-object p1, v1, v2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-array v1, v2, [Ljava/util/List;

    .line 67
    .line 68
    aput-object p1, v1, v3

    .line 69
    .line 70
    :goto_1
    return-object v1
.end method


# virtual methods
.method public M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->b:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->L()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public O(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setEnableNotTriggerVirtualNavigationBar(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public T(Lq70/b;Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Lq70/b;

    .line 9
    .line 10
    invoke-direct {p1}, Lq70/b;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->e:Lq70/b;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->g:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 16
    .line 17
    iget-object p2, p1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 23
    .line 24
    iget-object p2, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->z(Lq70/b;)[Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v1, "big_brother_source_key"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "biz_src_feeds_kandian"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->r([Ljava/util/List;)[Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems([Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 66
    .line 67
    const/16 p2, 0x8

    .line 68
    .line 69
    invoke-interface {p1, p2, v0, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Lcom/tencent/biz/subscribe/event/SharePanelShowStateEvent;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p2, v0}, Lcom/tencent/biz/subscribe/event/SharePanelShowStateEvent;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 92
    .line 93
    const p2, 0x7f1261c8

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
