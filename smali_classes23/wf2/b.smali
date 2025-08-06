.class public final Lwf2/b;
.super Lwf2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwf2/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00152\u00020\u0001:\u0001\u0016B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lwf2/b;",
        "Lwf2/a;",
        "",
        "isElementCanActivate",
        "",
        "onElementActivated",
        "onElementInactivated",
        "",
        "getContextHashCode",
        "",
        "getPriority",
        "Landroid/view/View;",
        "e",
        "Landroid/view/View;",
        "anchorView",
        "Landroid/app/Activity;",
        "f",
        "Landroid/app/Activity;",
        "activity",
        "<init>",
        "(Landroid/view/View;Landroid/app/Activity;)V",
        "h",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lwf2/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwf2/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwf2/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwf2/b;->h:Lwf2/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/app/Activity;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "anchorView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lwf2/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwf2/b;->e:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lwf2/b;->f:Landroid/app/Activity;

    .line 19
    .line 20
    sget-object p1, Lxf2/a;->a:Lxf2/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lxf2/a;->a()Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    sget-object p2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/16 v5, 0x1

    .line 32
    .line 33
    invoke-virtual {p2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x26

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v1, p0

    .line 42
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;->i(Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    const-string/jumbo v0, "common_mmkv_configurations"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v0, "fromV2(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;

    .line 61
    .line 62
    const-string/jumbo v1, "feed_publish_guide_last_show_date"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 v0, 0x0

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 v1, 0x1

    .line 84
    if-nez p2, :cond_0

    .line 85
    .line 86
    move p2, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move p2, v0

    .line 89
    :goto_0
    if-nez p2, :cond_1

    .line 90
    .line 91
    move v0, v1

    .line 92
    :cond_1
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lxf2/a;->a()Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide p1

    .line 103
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    const-wide/16 v4, 0xc

    .line 106
    .line 107
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    sub-long/2addr p1, v4

    .line 112
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/16 v7, 0x1a

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v2, p0

    .line 126
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;->l(Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;IZILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    return-void
.end method


# virtual methods
.method public getContextHashCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwf2/b;->f:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    return v0
.end method

.method public isElementCanActivate()Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/g;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/g;

    .line 2
    .line 3
    iget-object v1, p0, Lwf2/b;->f:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/g;->c(Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget-object v0, Lxf2/a;->a:Lxf2/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxf2/a;->a()Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x6

    .line 22
    const/4 v7, 0x0

    .line 23
    move-object v3, p0

    .line 24
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;->d(Lcom/tencent/mobileqq/matchfriend/reborn/guide/manager/util/ScheduleManager;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/matchfriend/reborn/register/guest/QQStrangerGuestHelper;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "Check can activated "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "MainGuideBubbleElement"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return v1
.end method

.method public onElementActivated()V
    .locals 3

    .line 1
    invoke-super {p0}, Lwf2/a;->onElementActivated()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "Activated main guide bubble"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "MainGuideBubbleElement"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper;->a:Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper;

    .line 15
    .line 16
    iget-object v1, p0, Lwf2/b;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/matchfriend/reborn/utils/QQStrangerFeedPublishGuideHelper;->h(Landroid/view/View;Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lxf2/a;->a:Lxf2/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxf2/a;->b()Lcom/tencent/biz/richframework/order/RFWOrderElementManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/order/RFWOrderElementManager;->inactivateElement(Lcom/tencent/biz/richframework/order/IOrderElement;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onElementInactivated()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "Element inactivated"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MainGuideBubbleElement"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
