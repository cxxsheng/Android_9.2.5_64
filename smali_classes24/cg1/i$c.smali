.class public final Lcg1/i$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg1/i;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "cg1/i$c",
        "Lcom/tencent/mobileqq/activity/aio/intimate/qui/QUICardStackView$c;",
        "",
        "position",
        "",
        "onChanged",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcg1/i;


# direct methods
.method constructor <init>(Lcg1/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcg1/i$c;->a:Lcg1/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcg1/i$c;->a:Lcg1/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcg1/i;->q(Lcg1/i;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ltz p1, :cond_3

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->h()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget-object v2, Lbg1/d;->a:Lbg1/d;

    .line 27
    .line 28
    invoke-virtual {v2}, Lbg1/d;->b()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v3, v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/BackgroundChangeEvent;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v4, v1, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/BackgroundChangeEvent;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2, v1}, Lbg1/d;->f(I)V

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/l;

    .line 60
    .line 61
    invoke-virtual {v2}, Lbg1/d;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/l;->j(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcg1/i$c;->a:Lcg1/i;

    .line 69
    .line 70
    invoke-static {v2}, Lcg1/i;->o(Lcg1/i;)Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderView;->setCurrentType(I)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "currentType_change: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v3, "IntimateFriendInfoSection"

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;

    .line 109
    .line 110
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 115
    .line 116
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->d()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/intimate/header/g;->c()J

    .line 127
    .line 128
    .line 129
    move-result-wide v5

    .line 130
    invoke-direct {v3, v1, v4, v5, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/reborn/model/UpdateTitlePartCurrentTypeLevelEvent;-><init>(IIJ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
.end method
