.class Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->onProgress(FJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->d:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->d:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->d(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    const v1, 0x3dcccccd    # 0.1f

    .line 13
    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->d:Lcom/tencent/qqmini/minigame/task/GameInfoLoader;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->d:F

    .line 26
    .line 27
    invoke-static {v0, v3}, Lcom/tencent/qqmini/minigame/task/GameInfoLoader;->e(Lcom/tencent/qqmini/minigame/task/GameInfoLoader;F)F

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-array v4, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->d:F

    .line 42
    .line 43
    const/high16 v6, 0x42c80000    # 100.0f

    .line 44
    .line 45
    mul-float/2addr v5, v6

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v4, v1

    .line 51
    .line 52
    const-string/jumbo v5, "%.2f"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "%"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->d:F

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;->setProgress(F)Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/ui/LoadingStatus$Builder;->build()Lcom/tencent/qqmini/minigame/ui/LoadingStatus;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9$1;->e:Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/tencent/qqmini/minigame/task/GameInfoLoader$9;->a:Lcom/tencent/qqmini/minigame/task/a;

    .line 100
    .line 101
    new-array v2, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v0, v2, v1

    .line 104
    .line 105
    const/16 v0, 0x7d1

    .line 106
    .line 107
    invoke-interface {v3, v0, v2}, Lcom/tencent/qqmini/minigame/task/a;->notifyRuntimeEvent(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
.end method
