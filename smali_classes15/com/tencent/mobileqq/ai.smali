.class public Lcom/tencent/mobileqq/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/api/j;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ai;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public changed(Lcom/tencent/mobileqq/vip/api/VipData;Lcom/tencent/mobileqq/vip/api/VipData;)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/vip/api/VipData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vip/api/VipData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/ai;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p1

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/ai;->a:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/view/View;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vip/api/VipData;->getVipNumberInfos()[Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "WeakVipDataChangedCallback"

    .line 40
    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    array-length v1, v3

    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, "new vip number info is not empty"

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v5, 0x0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/vip/api/VipData;->getVipNumberInfos()[Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    array-length v7, v3

    .line 62
    array-length v8, v1

    .line 63
    if-eq v7, v8, :cond_4

    .line 64
    .line 65
    const-string/jumbo v1, "new vip number info size not equal"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move v5, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    array-length v7, v3

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    :goto_1
    if-ge v8, v7, :cond_8

    .line 77
    .line 78
    aget-object v10, v3, v8

    .line 79
    .line 80
    array-length v11, v1

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    :goto_2
    if-ge v12, v11, :cond_6

    .line 84
    .line 85
    aget-object v14, v1, v12

    .line 86
    .line 87
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getAppId()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-ne v15, v5, :cond_5

    .line 96
    .line 97
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getItemId()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getItemId()I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-ne v5, v15, :cond_5

    .line 106
    .line 107
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberItemId()I

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-ne v5, v15, :cond_5

    .line 116
    .line 117
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->getNumberIdx()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-ne v5, v15, :cond_5

    .line 126
    .line 127
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->isLongNumber()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vip/api/VipData$VipNumberInfo;->isLongNumber()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-ne v5, v14, :cond_5

    .line 136
    .line 137
    move v13, v6

    .line 138
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    if-nez v13, :cond_7

    .line 142
    .line 143
    const-string/jumbo v5, "number info is different"

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move v9, v6

    .line 150
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_8
    move v5, v9

    .line 154
    :goto_3
    if-eqz v5, :cond_9

    .line 155
    .line 156
    const-class v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;

    .line 163
    .line 164
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IQQSettingMeApi;->setAvatarDrawable(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    return-void
.end method
