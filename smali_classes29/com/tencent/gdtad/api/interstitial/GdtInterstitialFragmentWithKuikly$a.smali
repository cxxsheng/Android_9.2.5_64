.class public final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010#\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u000bR\u0014\u0010\r\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;",
        "",
        "Landroid/app/Activity;",
        "activity",
        "",
        "a",
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;",
        "interstitialParams",
        "b",
        "",
        "KEY_AD_INFO",
        "Ljava/lang/String;",
        "KEY_PARAMS",
        "KEY_TIME_START",
        "TAG",
        "",
        "displayedSet",
        "Ljava/util/Set;",
        "mInterstitialParams",
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;",
        "<init>",
        "()V",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;-><init>()V

    return-void
.end method

.method private final a(Landroid/app/Activity;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    xor-int/2addr p1, v0

    .line 20
    return p1
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)I
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    if-nez p2, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->canShow()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;->a(Landroid/app/Activity;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v0, v2, :cond_4

    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    if-nez v0, :cond_5

    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityLandscape;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_5
    const/16 v3, 0x8

    .line 48
    .line 49
    if-ne v0, v3, :cond_6

    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityReverseLandscapeForTool;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-nez v0, :cond_7

    .line 56
    .line 57
    return v1

    .line 58
    :cond_7
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Bg()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->getTraceId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x2

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    return v3

    .line 74
    :cond_8
    invoke-static {}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Bg()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->getTraceId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_9

    .line 83
    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    :cond_9
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v4, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 96
    .line 97
    if-eqz v4, :cond_a

    .line 98
    .line 99
    iget-object v4, v4, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 100
    .line 101
    if-eqz v4, :cond_a

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_a

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    :cond_a
    const-string/jumbo v4, "interstitialParams"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "interstitialStartToShowTimeMillis"

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-virtual {v1, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "interstitialAdInfo"

    .line 129
    .line 130
    .line 131
    iget-object v5, p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->adInfoJson:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Landroid/content/Intent;

    .line 137
    .line 138
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "public_fragment_window_feature"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Dg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V

    .line 151
    .line 152
    .line 153
    const-class p2, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;

    .line 154
    .line 155
    const/16 v1, 0x2711

    .line 156
    .line 157
    invoke-static {p1, v4, v0, p2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 158
    .line 159
    .line 160
    new-array p1, v3, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo p2, "start errorCode:"

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    aput-object p2, p1, v0

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    aput-object p2, p1, v2

    .line 173
    .line 174
    const-string/jumbo p2, "GdtInterstitialFragmentWithKuikly"

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return v0
.end method
