.class public final Lcom/qzone/reborn/feedx/presenter/ad/reward/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/presenter/ad/reward/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ILandroid/os/Bundle;)V
    .locals 3
    .param p0    # Lcom/qzone/reborn/feedx/presenter/ad/reward/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "profitable_flag"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v1, "elapsed_time"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    long-to-int p2, v1

    .line 26
    invoke-interface {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a;->e(ZIZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static b(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ZI)V
    .locals 1
    .param p0    # Lcom/qzone/reborn/feedx/presenter/ad/reward/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, p1, p2, v0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a;->e(ZIZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static c(Lcom/qzone/reborn/feedx/presenter/ad/reward/a;ZIZ)V
    .locals 3
    .param p0    # Lcom/qzone/reborn/feedx/presenter/ad/reward/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a;->f()Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object p1, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "isRealTimeRequest:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ",received reward success, qzoneactivity traceId: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "QZoneAdRewardPresenter"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Lcom/qzone/reborn/feedx/presenter/ad/reward/a;->c()V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    sget-object p0, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->y(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;)Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$Activity;->reward_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    :goto_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lih/f;->a:Lih/f;

    .line 82
    .line 83
    invoke-virtual {p1, p0, p2}, Lih/f;->d(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object p0, Lih/f;->a:Lih/f;

    .line 88
    .line 89
    invoke-virtual {p0, v0, p2}, Lih/f;->c(Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;I)V

    .line 90
    .line 91
    .line 92
    :goto_2
    iget-object p0, v0, Lcom/tencent/mobileqq/vas/adv/common/pb/vac_adv_get$QzoneActivity;->trace_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    sget-object p1, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->a:Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/util/ad/QZoneAdFeedUtils;->x()Ljava/util/HashSet;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method
