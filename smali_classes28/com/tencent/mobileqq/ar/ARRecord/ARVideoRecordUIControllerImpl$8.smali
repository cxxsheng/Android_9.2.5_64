.class Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->b(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->d:I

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->g(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;)Lcom/tencent/mobileqq/ar/ARRecord/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->g(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;)Lcom/tencent/mobileqq/ar/ARRecord/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/b;->d(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->d:I

    .line 20
    .line 21
    const-string/jumbo v2, "AR\u89c6\u9891\u5df2\u4fdd\u5b58"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "0X8008A56"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->e(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v5, -0x1

    .line 37
    if-eq v0, v5, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->e(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq v0, v4, :cond_3

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v0, v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    if-eq v0, v2, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x7

    .line 60
    if-eq v0, v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->g0:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->h(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->g0:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->h(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->d0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 87
    .line 88
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->i(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->d(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v4, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->h(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->q(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->g0:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->h(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->q(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->d:I

    .line 119
    .line 120
    if-ne v0, v4, :cond_7

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->e0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    sget-object v0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->f0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->j(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->f(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_8

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl$8;->this$0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->k(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    return-void
.end method
