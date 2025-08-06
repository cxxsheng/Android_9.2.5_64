.class public final Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "vas-adv-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "intent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->b(Landroid/content/Intent;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v1, "ad_trace_id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v1, 0x4

    .line 29
    new-array v2, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string/jumbo v4, "onReceive:"

    .line 33
    .line 34
    .line 35
    aput-object v4, v2, v3

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v0, v2, v3

    .line 39
    .line 40
    const-string/jumbo v4, ", traceId:"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v4, v2, v5

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aput-object p2, v2, v4

    .line 48
    .line 49
    const-string/jumbo v6, "AlbumRecommendAdKuiklyView"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    const-string/jumbo p2, "event_close_ad"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const-string/jumbo v2, "onReceive hide ad"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, ""

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->a(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$a;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->c(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    iget-object v9, v9, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v9, v8

    .line 104
    :goto_0
    invoke-virtual {p2, v4, v9, v7}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->destroy(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    const-string/jumbo p1, "event_effective_expose"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    const-string/jumbo p1, "onReceive ad expose"

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->c(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    if-eqz p2, :cond_3

    .line 134
    .line 135
    iget-object p2, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object p2, v8

    .line 139
    :goto_1
    invoke-virtual {p1, v1, p2, v7}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    const-string/jumbo p1, "event_click_ad"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 150
    .line 151
    invoke-static {v6, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView$mKuiklyReceiver$1;->a:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->c(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    iget-object v8, p2, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->recCookie:Ljava/lang/String;

    .line 163
    .line 164
    :cond_5
    invoke-virtual {p1, v5, v8, v7}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdKuiklyView;->h(ILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method
