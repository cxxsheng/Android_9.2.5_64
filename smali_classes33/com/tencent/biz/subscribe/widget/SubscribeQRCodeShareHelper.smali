.class public Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Landroid/app/Activity;

.field private d:Lq70/b;

.field private e:Lcom/tencent/mobileqq/app/bc;

.field private f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

.field private g:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field private h:Ljava/lang/String;

.field private i:Lcom/tencent/biz/subscribe/widget/a;

.field private j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private k:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "subscribe_shared_card/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->l:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "https://h5.qzone.qq.com/subscription/jump?_wv=3&_proxy=1&schema="

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "subscribe_card/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->k:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 39
    .line 40
    const-string/jumbo p1, "subscribe_create_card"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/bd;->b()Lcom/tencent/mobileqq/app/bc;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->e:Lcom/tencent/mobileqq/app/bc;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$1;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private A()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    const-string/jumbo v1, "save file  is exit"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "SubscribeQRCodeShareHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->h()Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 49
    .line 50
    const/16 v4, 0x50

    .line 51
    .line 52
    invoke-static {v1, v0, v3, v4, v2}, Lti1/b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    return v0
.end method

.method private C()Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, v0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, v2, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 11
    .line 12
    const/16 v3, 0x1b5d

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeVideoSharedCardView;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeVideoSharedCardView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    :pswitch_2
    iget v0, v0, Lq70/b;->a:I

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubScribePersonalSharedCardView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    const/4 v2, 0x3

    .line 50
    if-ne v0, v2, :cond_2

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeVideoSharedCardView;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeVideoSharedCardView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    const/4 v2, 0x4

    .line 61
    if-ne v0, v2, :cond_3

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeMultiPicSharedCardView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_0
    return-object v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x1b58
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private D(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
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
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private E(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ".nomedia"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v3, v1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 46
    .line 47
    iget-object v1, v1, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 50
    .line 51
    const/16 v3, 0x1b5d

    .line 52
    .line 53
    const-string/jumbo v4, ".png"

    .line 54
    .line 55
    .line 56
    if-eq v1, v3, :cond_1

    .line 57
    .line 58
    packed-switch v1, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 71
    .line 72
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 81
    .line 82
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_1
    :pswitch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 121
    .line 122
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 127
    .line 128
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_3
    return-object v2

    .line 163
    :pswitch_data_0
    .packed-switch 0x1b58
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private F()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq70/b;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v1, "https://h5.qzone.qq.com/subscription/jump?_wv=3&_proxy=1&schema="

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->A(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "UTF-8"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lq70/b;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method private G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    :try_start_0
    const-string/jumbo v1, "com.tencent.mobileqq.fileprovider"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v0, "com.tencent.mm"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    const-string/jumbo v0, "SubscribeQRCodeShareHelper"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    return-object p2
.end method

.method private H()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/c;->b()LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetMainPageRsp;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;->shorturl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v2, "https://h5.qzone.qq.com/subscription/jump?_wv=3&_proxy=1&schema="

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 36
    .line 37
    iget-object v2, v2, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 38
    .line 39
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 40
    .line 41
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 48
    .line 49
    iget-object v3, v3, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 50
    .line 51
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 52
    .line 53
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 60
    .line 61
    iget-object v4, v4, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 62
    .line 63
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 64
    .line 65
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "UTF-8"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    return-object v0

    .line 90
    :catch_0
    move-exception v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object v0
.end method

.method private I()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;->pageType:I

    .line 13
    .line 14
    const/16 v2, 0x1b5d

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->F()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->H()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x1b58
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private J()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "big_brother_source_key"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "dingyuehao"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->k:Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x27

    .line 81
    .line 82
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->D(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->D(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->g:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$b;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->g:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->g:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/PermissionUtils;->isStorePermissionEnable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->showPermissionDialogForStorage(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->d()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->e:Lcom/tencent/mobileqq/app/bc;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$5;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private N()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->e:Lcom/tencent/mobileqq/app/bc;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$6;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$6;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->e:Lcom/tencent/mobileqq/app/bc;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$7;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$7;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private P(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->z()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->e:Lcom/tencent/mobileqq/app/bc;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$8;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$8;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private Q(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->isShowing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$3;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method private R(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->i:Lcom/tencent/biz/subscribe/widget/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/subscribe/widget/a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 14
    .line 15
    const-string/jumbo v1, "\u5361\u7247\u751f\u6210\u4e2d..."

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lcom/tencent/biz/subscribe/widget/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->i:Lcom/tencent/biz/subscribe/widget/a;

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->i:Lcom/tencent/biz/subscribe/widget/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->i:Lcom/tencent/biz/subscribe/widget/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->i:Lcom/tencent/biz/subscribe/widget/a;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->i:Lcom/tencent/biz/subscribe/widget/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->j:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->f:Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->x()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->y()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->C()Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->I()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->P(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->Q(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->R(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private y()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->b0()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->b0()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x27000d00

    .line 24
    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method private z()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f127b70

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const v0, 0x7f127b78

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    return v0
.end method


# virtual methods
.method public B(Lq70/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/PermissionUtils;->isStorePermissionEnable(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->showPermissionDialogForStorage(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->d:Lq70/b;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->R(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->e:Lcom/tencent/mobileqq/app/bc;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$2;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c:Landroid/app/Activity;

    .line 44
    .line 45
    const v1, 0x7f12693f

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    const-string/jumbo v0, "failed to create card code because shareInfoBean is empty"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "SubscribeQRCodeShareHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->g:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->e:Lcom/tencent/mobileqq/app/bc;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$10;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$10;-><init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->R(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
