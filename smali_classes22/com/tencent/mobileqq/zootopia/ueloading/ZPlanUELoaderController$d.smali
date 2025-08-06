.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/world/IZPlanWorldStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->F(Liz4/a;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d",
        "Lcom/tencent/zplan/world/IZPlanWorldStatusListener;",
        "",
        "success",
        "",
        "onEnterSceneResult",
        "Lcom/tencent/zplan/world/model/FirstFrameResult;",
        "result",
        "onFirstFrame",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic h:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;


# direct methods
.method constructor <init>(JLcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Lorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->f:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->h:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onEnterSceneResult(Z)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener$a;->a(Lcom/tencent/zplan/world/IZPlanWorldStatusListener;Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->d:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "foreground enterAvatarScene, onEnterSceneResult, result:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", stepCost: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 46
    .line 47
    invoke-static {v2, p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->t(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZJ)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->f:Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->p(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;ZLorg/json/JSONObject;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P()Lyh3/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->f:Lorg/json/JSONObject;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->h:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 68
    .line 69
    invoke-interface {v0, p1, v1, v2}, Lyh3/a;->u2(ZLorg/json/JSONObject;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
    .locals 4
    .param p1    # Lcom/tencent/zplan/world/model/FirstFrameResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->d:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->P()Lyh3/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lyh3/a;->c1(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->U()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "foreground enterAvatarScene, onFirstFrame, useV2Loading: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", stepCost: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v2, "ZPlanUELoaderController-ZootopiaUEActivity"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->R()Lcom/tencent/sqshow/zootopia/report/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/report/b;->e()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 77
    .line 78
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->w(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;Z)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->Q()Lcom/tencent/mobileqq/zootopia/l;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->d0(Lcom/tencent/mobileqq/zootopia/l;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->k(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;)Landroid/os/CountDownTimer;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->e:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;

    .line 102
    .line 103
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;->u(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController;J)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 107
    .line 108
    const-class v0, Luo3/a;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Luo3/a;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoaderController$d;->f:Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-interface {p1, v0}, Luo3/a;->onModFirstFrameCallback(Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
