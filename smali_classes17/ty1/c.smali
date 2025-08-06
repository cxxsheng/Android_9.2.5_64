.class public final Lty1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lsy1/c;
.implements Lcom/tencent/mobileqq/guild/gift/module/n;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J(\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014H\u0016R\u0014\u0010\u001a\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0019R\u0014\u0010\u001d\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u001cR\u0014\u0010 \u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001fR\u0014\u0010#\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\"R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lty1/c;",
        "Lsy1/c;",
        "Lcom/tencent/mobileqq/guild/gift/module/n;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lsy1/b;",
        "config",
        "",
        "d",
        "destroy",
        "Lcom/tencent/mobileqq/guild/gift/module/b;",
        "b",
        "Lcom/tencent/mobileqq/guild/gift/module/f;",
        "c",
        "Lcom/tencent/mobileqq/guild/gift/module/h;",
        "e",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;",
        "data",
        "",
        "originalData",
        "",
        "isSelfSend",
        "playAnimation",
        "a",
        "Lcom/tencent/mobileqq/guild/gift/impl/module/h;",
        "Lcom/tencent/mobileqq/guild/gift/impl/module/h;",
        "giftResourceModule",
        "Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;",
        "Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;",
        "animationPlayModule",
        "Lcom/tencent/mobileqq/guild/gift/impl/module/c;",
        "Lcom/tencent/mobileqq/guild/gift/impl/module/c;",
        "giftPanelModule",
        "Lty1/b;",
        "Lty1/b;",
        "eventBus",
        "Lsy1/b;",
        "<init>",
        "()V",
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
.field private final a:Lcom/tencent/mobileqq/guild/gift/impl/module/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/guild/gift/impl/module/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lty1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lsy1/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/gift/impl/module/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lty1/c;->a:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lty1/c;->b:Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lty1/c;->c:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 24
    .line 25
    new-instance v0, Lty1/b;

    .line 26
    .line 27
    invoke-direct {v0}, Lty1/b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lty1/c;->d:Lty1/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/Object;ZZ)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "originalData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onReceiveGiftPush. playAnimation:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", send:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "IGuildGiftEngine."

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-interface {p3, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p4, :cond_0

    .line 54
    .line 55
    iget-object p3, p0, Lty1/c;->b:Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;->p(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p3, p0, Lty1/c;->e:Lsy1/b;

    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p3}, Lsy1/b;->g()Lcom/tencent/mobileqq/guild/gift/module/k;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/guild/gift/module/k;->I(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public b()Lcom/tencent/mobileqq/guild/gift/module/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lty1/c;->b:Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lcom/tencent/mobileqq/guild/gift/module/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lty1/c;->c:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Lmqq/app/AppRuntime;Lsy1/b;)V
    .locals 8
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsy1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 20
    .line 21
    invoke-virtual {p2}, Lsy1/b;->m()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lrp2/c;->isInited()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v2, "IGuildGiftEngine."

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "giftSDK isInited, ignore."

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput-object p2, p0, Lty1/c;->e:Lsy1/b;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a()Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2}, Lsy1/b;->m()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->d(I)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p2}, Lsy1/b;->n()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->b()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p2}, Lsy1/b;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const/4 v5, 0x0

    .line 87
    if-lez v4, :cond_1

    .line 88
    .line 89
    move v4, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v4, v5

    .line 92
    :goto_0
    if-eqz v4, :cond_2

    .line 93
    .line 94
    new-array v4, v3, [Lkotlin/Pair;

    .line 95
    .line 96
    const-string/jumbo v6, "channel_id"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lsy1/b;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    aput-object v6, v4, v5

    .line 108
    .line 109
    invoke-static {v4}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v1, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->i:Ljava/util/Map;

    .line 114
    .line 115
    :cond_2
    invoke-interface {v0, p1, v1}, Lrp2/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lty1/c;->a:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 119
    .line 120
    const-string/jumbo v1, "giftSDK"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lty1/c;->d:Lty1/b;

    .line 127
    .line 128
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/gift/impl/module/h;->k(Lrp2/c;Lsy1/b;Lty1/b;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lty1/c;->b:Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;

    .line 132
    .line 133
    iget-object v1, p0, Lty1/c;->d:Lty1/b;

    .line 134
    .line 135
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/gift/module/a;->k(Lrp2/c;Lsy1/b;Lty1/b;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lty1/c;->c:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 139
    .line 140
    iget-object v1, p0, Lty1/c;->d:Lty1/b;

    .line 141
    .line 142
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/gift/module/a;->k(Lrp2/c;Lsy1/b;Lty1/b;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lsy1/b;->k()Lcom/tencent/mobileqq/guild/gift/module/c;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/guild/gift/module/c;->a(Lcom/tencent/mobileqq/guild/gift/module/n;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p2}, Lsy1/b;->m()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "GuildMediaGiftEngine "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, " init complete."

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-interface {p1, v2, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public destroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lty1/c;->e:Lsy1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lsy1/b;->m()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Lty1/c;->a:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/gift/impl/module/h;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lty1/c;->b:Lcom/tencent/mobileqq/guild/gift/impl/module/AnimationPlayModule;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/gift/module/a;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lty1/c;->c:Lcom/tencent/mobileqq/guild/gift/impl/module/c;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/gift/impl/module/c;->h()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lty1/c;->e:Lsy1/b;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Lsy1/b;->k()Lcom/tencent/mobileqq/guild/gift/module/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/gift/module/c;->destroy()V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const-class v3, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->destroySDKImpl(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iput-object v1, p0, Lty1/c;->e:Lsy1/b;

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "GuildMediaGiftEngine "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, " destroy complete."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string/jumbo v2, "IGuildGiftEngine."

    .line 94
    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/guild/gift/module/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lty1/c;->a:Lcom/tencent/mobileqq/guild/gift/impl/module/h;

    .line 2
    .line 3
    return-object v0
.end method
