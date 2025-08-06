.class Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->createBannerAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

.field final synthetic val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$ext:Landroid/os/Bundle;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$appid:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$ext:Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;

    .line 9
    .line 10
    const-string/jumbo v0, "BannerAdPlugin"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$100(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v1, "start create, activity null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$200()Ljava/util/HashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0x3eb

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    const/16 v4, 0x12c

    .line 64
    .line 65
    invoke-static {v0, v1, v3, v2, v4}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$300(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v11, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$appid:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$adPosInfo:Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdUnitId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v11}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget v5, v5, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealWidth:I

    .line 82
    .line 83
    int-to-float v5, v5

    .line 84
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 85
    .line 86
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    mul-float/2addr v5, v6

    .line 91
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 96
    .line 97
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$000(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget v6, v6, Lcom/tencent/qqmini/sdk/utils/BannerAdPosInfo;->mAdRealHeight:I

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    iget-object v7, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 105
    .line 106
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$500(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)F

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    mul-float/2addr v6, v7

    .line 111
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    new-instance v7, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;

    .line 116
    .line 117
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;)V

    .line 118
    .line 119
    .line 120
    iget-object v8, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->val$ext:Landroid/os/Bundle;

    .line 121
    .line 122
    iget-object v9, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 123
    .line 124
    invoke-static {v9}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$1100(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v10, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 129
    .line 130
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy;->createBannerAdView(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBannerAdListener;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IGetAdPosInfo;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v11, v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$402(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin$1;->this$0:Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;->access$400(Lcom/tencent/qqmini/sdk/plugins/BannerAdPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$AbsBannerAdView;->loadAD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-exception v1

    .line 156
    const-string/jumbo v2, "loadAd error"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_0
    return-void

    .line 163
    :cond_3
    :goto_1
    const-string/jumbo v1, "start create, null"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
