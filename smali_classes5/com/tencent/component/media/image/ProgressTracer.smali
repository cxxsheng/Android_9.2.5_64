.class public Lcom/tencent/component/media/image/ProgressTracer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CANCEL:I = 0x3eb

.field public static final DECODE_FAIL:I = 0x3ea

.field public static final DOWNLOAD_FAIL:I = 0x3e9

.field public static final END:I = 0x5

.field public static final END_CALLBACK_UI:I = 0x6

.field public static final END_DECODE:I = 0x4

.field public static final END_DOWNLOAD:I = 0x2

.field public static final END_SUPER_RESOLUTION:I = 0x9

.field public static final PUT_SUPER_RESOLUTION:I = 0x7

.field public static final SEPARATOR:Ljava/lang/String; = " : "

.field public static final START:I = 0x0

.field public static final START_DECODE:I = 0x3

.field public static final START_DOWNLOAD:I = 0x1

.field public static final START_SUPER_RESOLUTION:I = 0x8

.field public static final TAG:Ljava/lang/String; = "IProgress"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static print(ILjava/lang/String;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->openProgressTracer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "IProgress"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    const-string/jumbo v7, " : "

    .line 21
    .line 22
    .line 23
    if-eq p0, v6, :cond_0

    .line 24
    .line 25
    if-eq p0, v5, :cond_0

    .line 26
    .line 27
    if-eq p0, v4, :cond_0

    .line 28
    .line 29
    if-eq p0, v3, :cond_0

    .line 30
    .line 31
    packed-switch p0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    packed-switch p0, :pswitch_data_1

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-array v0, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    aput-object v3, v0, v1

    .line 52
    .line 53
    aput-object v7, v0, v6

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    aput-object p0, v0, v5

    .line 60
    .line 61
    const-string/jumbo p0, "error function call, please check"

    .line 62
    .line 63
    .line 64
    aput-object p0, v0, v4

    .line 65
    .line 66
    invoke-interface {p1, v2, v0}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    aput-object v9, v0, v1

    .line 85
    .line 86
    aput-object v7, v0, v6

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    aput-object p0, v0, v5

    .line 93
    .line 94
    aput-object v7, v0, v4

    .line 95
    .line 96
    aput-object p1, v0, v3

    .line 97
    .line 98
    invoke-interface {v8, v2, v0}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    new-array v0, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    aput-object v9, v0, v1

    .line 117
    .line 118
    aput-object v7, v0, v6

    .line 119
    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    aput-object p0, v0, v5

    .line 125
    .line 126
    aput-object v7, v0, v4

    .line 127
    .line 128
    aput-object p1, v0, v3

    .line 129
    .line 130
    invoke-interface {v8, v2, v0}, Lcom/tencent/component/media/ILog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    :pswitch_2
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    new-array v0, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    aput-object v9, v0, v1

    .line 149
    .line 150
    aput-object v7, v0, v6

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    aput-object p0, v0, v5

    .line 157
    .line 158
    aput-object v7, v0, v4

    .line 159
    .line 160
    aput-object p1, v0, v3

    .line 161
    .line 162
    invoke-interface {v8, v2, v0}, Lcom/tencent/component/media/ILog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_1
    :goto_0
    return-void

    .line 166
    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3e9
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs printI([Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->openProgressTracer()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "IProgress"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/component/media/ILog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
