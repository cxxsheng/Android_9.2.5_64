.class public final Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->S8()Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/discoveryv2/parts/o$b",
        "Lcom/tencent/mobileqq/guild/widget/ClippableConstraintLayout$b;",
        "Landroid/view/MotionEvent;",
        "ev",
        "",
        "onInterceptTouchEvent",
        "onDispatchTouchEvent",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDispatchTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)V
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    const-class v3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_a

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->P8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;)Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "viewTab"

    .line 34
    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v0

    .line 42
    :cond_2
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->R8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;Landroid/view/View;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->P8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;)Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v4, v0

    .line 58
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v4, v1

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    int-to-float v4, v4

    .line 68
    cmpl-float v4, v6, v4

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-lez v4, :cond_6

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->P8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;)Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object v0, p1

    .line 86
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 97
    .line 98
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 107
    .line 108
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-float v1, v1

    .line 117
    cmpl-float p1, p1, v1

    .line 118
    .line 119
    if-lez p1, :cond_9

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o$b;->a:Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;->P8(Lcom/tencent/mobileqq/guild/discoveryv2/parts/o;)Lcom/tencent/mobileqq/guild/discoveryv2/widget/GuildDiscoveryTabBar;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_7

    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move-object v0, p1

    .line 134
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_8

    .line 139
    .line 140
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 145
    .line 146
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 155
    .line 156
    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 165
    .line 166
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    :goto_3
    if-nez v1, :cond_b

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-ne p1, v2, :cond_c

    .line 178
    .line 179
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 184
    .line 185
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setDrawerFrameEnable(Z)V

    .line 186
    .line 187
    .line 188
    :cond_c
    :goto_4
    return-void
.end method
