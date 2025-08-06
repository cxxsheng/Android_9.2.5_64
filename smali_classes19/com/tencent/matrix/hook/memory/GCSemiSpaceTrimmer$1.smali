.class Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;


# direct methods
.method constructor <init>(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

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
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "Matrix.GCSemiSpaceTrimmer"

    .line 11
    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Fail to read vss size, skip checking this time."

    .line 16
    .line 17
    .line 18
    new-array v1, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v4, v0, v1}, Lbf1/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->c(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->b(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    long-to-float v2, v0

    .line 40
    iget-object v5, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 41
    .line 42
    invoke-static {v5}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->d(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/high16 v6, 0x4f800000

    .line 47
    .line 48
    mul-float/2addr v5, v6

    .line 49
    cmpl-float v2, v2, v5

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x2

    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    new-array v2, v6, [Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->d(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v2, v5

    .line 74
    .line 75
    const-string/jumbo v0, "VmSize usage reaches above critical level, trigger native install. vmsize: %s, critical_ratio: %s"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v0, v2}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->e(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    const-string/jumbo v0, "nativeInstall triggered successfully."

    .line 90
    .line 91
    .line 92
    new-array v1, v3, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v4, v0, v1}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    const-string/jumbo v0, "Fail to trigger nativeInstall."

    .line 99
    .line 100
    .line 101
    new-array v1, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v4, v0, v1}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    aput-object v0, v2, v3

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->d(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    aput-object v0, v2, v5

    .line 126
    .line 127
    const-string/jumbo v0, "VmSize usage is under critical level, check next time. vmsize: %s, critical_ratio: %s"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v0, v2}, Lbf1/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->c(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer$1;->this$0:Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;->b(Lcom/tencent/matrix/hook/memory/GCSemiSpaceTrimmer;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void
.end method
