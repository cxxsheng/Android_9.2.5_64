.class Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onActivityResumed: mHoldByPermissionType:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 19
    .line 20
    iget v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->C:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, " mHoldByPermissionUin:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->D:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "LyricsController"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 50
    .line 51
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    iput v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V:I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->k(Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 64
    .line 65
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->C:I

    .line 66
    .line 67
    const/4 v2, -0x1

    .line 68
    if-eq v1, v2, :cond_1

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->D:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 79
    .line 80
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->C:I

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->D:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->R(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController$6;->this$0:Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;

    .line 88
    .line 89
    iget v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V:I

    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    if-lt v1, v2, :cond_2

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    iput-boolean v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->m:Z

    .line 96
    .line 97
    iput v1, v0, Lcom/tencent/mobileqq/listentogether/lyrics/LyricsController;->V:I

    .line 98
    .line 99
    :cond_2
    return-void
.end method
