.class Lcom/tencent/mobileqq/ar/NeonControl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/NeonControl;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/NeonControl$a;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/NeonControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/NeonControl;Lcom/tencent/mobileqq/ar/NeonControl$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->this$0:Lcom/tencent/mobileqq/ar/NeonControl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->d:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->d:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 7
    .line 8
    iget v0, v0, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "neon_opened"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->e:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "selimg_frame_consume"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "scanner_selimg_frame_consume"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->d:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 67
    .line 68
    iget v1, v1, Lcom/tencent/mobileqq/ar/NeonControl$a;->b:I

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x0

    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->e:I

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x1

    .line 84
    aput-object v1, v0, v2

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->d:Lcom/tencent/mobileqq/ar/NeonControl$a;

    .line 87
    .line 88
    iget v1, v1, Lcom/tencent/mobileqq/ar/NeonControl$a;->c:I

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v2, 0x2

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    const-string/jumbo v1, "doReport selimg count:%d avgConsume:%dms neonOpened:%d"

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "NeonControl"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/ar/a;->a()Lcom/tencent/mobileqq/ar/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/ar/NeonControl$2;->e:I

    .line 115
    .line 116
    int-to-long v1, v1

    .line 117
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/a;->c(J)V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method
