.class public final Ldl4/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltp2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldl4/c;->u(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0004H\u0016R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "dl4/c$b",
        "Ltp2/b;",
        "",
        "curNum",
        "",
        "s",
        "comboNum",
        "allNum",
        "",
        "needDelay",
        "c",
        "e",
        "allComBoNum",
        "b",
        "i",
        "j",
        "Lkm4/b$k;",
        "d",
        "Lkm4/b$k;",
        "sendGiftCallback",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lkm4/b$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Ldl4/c;


# direct methods
.method constructor <init>(Ldl4/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldl4/c$b$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldl4/c$b$a;-><init>(Ldl4/c;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldl4/c$b;->d:Lkm4/b$k;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(IIZ)V
    .locals 11

    .line 1
    sget-object p3, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 4
    .line 5
    invoke-static {v0}, Ldl4/c;->d(Ldl4/c;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 10
    .line 11
    invoke-static {v2}, Ldl4/c;->i(Ldl4/c;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "do send gift comboNum="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ", allNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, ", comboSeq="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, ", data.hitSeq="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "Send_Gift_Monitor|EffectComboPresenter"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "onSend"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1, v2, v0}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 80
    .line 81
    invoke-static {p3, p1}, Ldl4/c;->p(Ldl4/c;I)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 85
    .line 86
    invoke-static {p3, p2}, Ldl4/c;->o(Ldl4/c;I)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 90
    .line 91
    invoke-static {p3}, Ldl4/c;->f(Ldl4/c;)Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p3, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 96
    .line 97
    invoke-static {p3}, Ldl4/c;->c(Ldl4/c;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iget-object p3, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 102
    .line 103
    invoke-static {p3}, Ldl4/c;->e(Ldl4/c;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iget-object v5, p0, Ldl4/c$b;->d:Lkm4/b$k;

    .line 108
    .line 109
    iget-object p3, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 110
    .line 111
    invoke-static {p3}, Ldl4/c;->d(Ldl4/c;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    iget-object p3, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 116
    .line 117
    invoke-static {p3}, Ldl4/c;->i(Ldl4/c;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move v6, p1

    .line 122
    move v7, p2

    .line 123
    invoke-static/range {v0 .. v10}, Lkm4/b;->J(Landroid/app/Activity;JJLkm4/b$k;IIJLcom/tencent/mobileqq/qqgift/data/service/d;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 127
    .line 128
    invoke-static {p1}, Ldl4/c;->j(Ldl4/c;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 4
    .line 5
    invoke-static {v1}, Ldl4/c;->h(Ldl4/c;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 10
    .line 11
    invoke-static {v2}, Ldl4/c;->g(Ldl4/c;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 16
    .line 17
    invoke-static {v3}, Ldl4/c;->d(Ldl4/c;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v5, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 22
    .line 23
    invoke-static {v5}, Ldl4/c;->i(Ldl4/c;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-wide v5, v5, Lcom/tencent/mobileqq/qqgift/data/service/d;->H:J

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v5, 0x0

    .line 37
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "combo over lastComboNum="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", lastAllNum="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", comboSeq="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", data.hitSeq="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "Send_Gift_Monitor|EffectComboPresenter"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "animalViewHideNotify"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v3, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 92
    .line 93
    invoke-static {v0}, Ldl4/c;->i(Ldl4/c;)Lcom/tencent/mobileqq/qqgift/data/service/d;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v0, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 98
    .line 99
    invoke-static {v0}, Ldl4/c;->d(Ldl4/c;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iget-object v0, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 104
    .line 105
    invoke-static {v0}, Ldl4/c;->h(Ldl4/c;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    iget-object v0, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 110
    .line 111
    invoke-static {v0}, Ldl4/c;->g(Ldl4/c;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    iget-object v0, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 116
    .line 117
    invoke-static {v0}, Ldl4/c;->c(Ldl4/c;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-static/range {v1 .. v7}, Lkm4/b;->K(Lcom/tencent/mobileqq/qqgift/data/service/d;JIIJ)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 125
    .line 126
    invoke-static {v0}, Ldl4/c;->l(Ldl4/c;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Ldl4/c$b;->e:Ldl4/c;

    .line 130
    .line 131
    invoke-static {v0}, Ldl4/c;->k(Ldl4/c;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public j()V
    .locals 31

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;

    .line 8
    .line 9
    new-instance v15, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 10
    .line 11
    move-object v1, v15

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    move-object/from16 v30, v15

    .line 28
    .line 29
    move-object/from16 v15, v16

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const v28, 0x3ffffff

    .line 54
    .line 55
    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    invoke-direct/range {v1 .. v29}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "E_AUDIENCE_GIFTCOMBO_RESOURCE_INVALID"

    .line 62
    .line 63
    .line 64
    move-object/from16 v2, v30

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->d(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->E:Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext$b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/context/QQLiveContext;->n()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v2, 0x0

    .line 86
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->v(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "SCENE_EFFECT_GIFT_COMBO"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;->o(Ljava/lang/String;)Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/common/api/IQQLiveReportApi;->qualityReport(Lcom/tencent/qqlive/common/report/constant/QQLiveQualityReportData$a;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public s(I)V
    .locals 0

    .line 1
    return-void
.end method
