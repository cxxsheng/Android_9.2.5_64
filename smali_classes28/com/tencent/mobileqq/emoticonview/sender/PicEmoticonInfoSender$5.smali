.class Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender;->asyncStartH5MagicPlayActivity(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic val$sessionInfo:Landroid/os/Parcelable;


# direct methods
.method constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Landroid/os/Parcelable;Lcom/tencent/mobileqq/data/Emoticon;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$sessionInfo:Landroid/os/Parcelable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$context:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Landroid/content/Intent;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$context:Landroid/content/Context;

    .line 27
    .line 28
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getH5MagicPlayerActivityClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "clickTime"

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "autoPlay"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "senderUin"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "selfUin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "sessionInfo"

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$sessionInfo:Landroid/os/Parcelable;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "emoticon"

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 103
    .line 104
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    iget-object v2, v2, Lcom/tencent/mobileqq/data/EmoticonPackage;->childEpId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-lez v2, :cond_1

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/io/Serializable;

    .line 142
    .line 143
    const-string/jumbo v2, "childEmoticon"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$5;->val$context:Landroid/content/Context;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method
