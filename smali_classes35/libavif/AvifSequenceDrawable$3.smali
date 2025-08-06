.class Llibavif/AvifSequenceDrawable$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llibavif/AvifSequenceDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Llibavif/AvifSequenceDrawable;


# direct methods
.method constructor <init>(Llibavif/AvifSequenceDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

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
    .locals 12

    .line 1
    iget-object v0, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 2
    .line 3
    invoke-static {v0}, Llibavif/AvifSequenceDrawable;->a(Llibavif/AvifSequenceDrawable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 9
    .line 10
    iget-boolean v2, v1, Llibavif/AvifSequenceDrawable;->m:Z

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    invoke-static {v1}, Llibavif/AvifSequenceDrawable;->b(Llibavif/AvifSequenceDrawable;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-object v3, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 27
    .line 28
    invoke-static {v3}, Llibavif/AvifSequenceDrawable;->e(Llibavif/AvifSequenceDrawable;)Llibavif/AvifDecoder;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Llibavif/AvifDecoder;->k()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return-void

    .line 40
    :cond_1
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x1

    .line 44
    :try_start_1
    iget-object v7, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 45
    .line 46
    invoke-static {v7}, Llibavif/AvifSequenceDrawable;->e(Llibavif/AvifSequenceDrawable;)Llibavif/AvifDecoder;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v8, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 51
    .line 52
    invoke-static {v8}, Llibavif/AvifSequenceDrawable;->f(Llibavif/AvifSequenceDrawable;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7, v8}, Llibavif/AvifDecoder;->f(Landroid/graphics/Bitmap;)I

    .line 57
    .line 58
    .line 59
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    int-to-long v7, v7

    .line 61
    move v9, v5

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v7

    .line 64
    :try_start_2
    const-string/jumbo v8, "AvifSequence"

    .line 65
    .line 66
    .line 67
    new-instance v9, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v10, "exception during decode: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-wide v7, v3

    .line 89
    move v9, v6

    .line 90
    :goto_0
    const-wide/16 v10, 0x14

    .line 91
    .line 92
    cmp-long v10, v7, v10

    .line 93
    .line 94
    if-gez v10, :cond_2

    .line 95
    .line 96
    const-wide/16 v7, 0x64

    .line 97
    .line 98
    :cond_2
    iget-object v10, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 99
    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    const-wide/high16 v1, -0x8000000000000000L

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    add-long/2addr v1, v7

    .line 106
    :goto_1
    invoke-static {v10, v1, v2}, Llibavif/AvifSequenceDrawable;->g(Llibavif/AvifSequenceDrawable;J)J

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 110
    .line 111
    invoke-static {v1}, Llibavif/AvifSequenceDrawable;->e(Llibavif/AvifSequenceDrawable;)Llibavif/AvifDecoder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Llibavif/AvifDecoder;->j()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object v2, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 120
    .line 121
    invoke-static {v2}, Llibavif/AvifSequenceDrawable;->e(Llibavif/AvifSequenceDrawable;)Llibavif/AvifDecoder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Llibavif/AvifDecoder;->i()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    sub-int/2addr v2, v6

    .line 130
    if-lt v1, v2, :cond_5

    .line 131
    .line 132
    iget-object v1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 133
    .line 134
    invoke-static {v1}, Llibavif/AvifSequenceDrawable;->k(Llibavif/AvifSequenceDrawable;)I

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 138
    .line 139
    invoke-static {v1}, Llibavif/AvifSequenceDrawable;->l(Llibavif/AvifSequenceDrawable;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v1, v6, :cond_4

    .line 144
    .line 145
    iget-object v1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 146
    .line 147
    invoke-static {v1}, Llibavif/AvifSequenceDrawable;->j(Llibavif/AvifSequenceDrawable;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v2, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 152
    .line 153
    invoke-static {v2}, Llibavif/AvifSequenceDrawable;->n(Llibavif/AvifSequenceDrawable;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ne v1, v2, :cond_4

    .line 158
    .line 159
    iget-object v1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 160
    .line 161
    invoke-static {v1}, Llibavif/AvifSequenceDrawable;->o(Llibavif/AvifSequenceDrawable;)Ljava/lang/Runnable;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-object v1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 170
    .line 171
    invoke-static {v1}, Llibavif/AvifSequenceDrawable;->e(Llibavif/AvifSequenceDrawable;)Llibavif/AvifDecoder;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Llibavif/AvifDecoder;->l()V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_2
    iget-object v1, p0, Llibavif/AvifSequenceDrawable$3;->this$0:Llibavif/AvifSequenceDrawable;

    .line 179
    .line 180
    invoke-static {v1}, Llibavif/AvifSequenceDrawable;->p(Llibavif/AvifSequenceDrawable;)Landroid/os/Handler;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 185
    .line 186
    .line 187
    monitor-exit v0

    .line 188
    return-void

    .line 189
    :cond_6
    :goto_3
    monitor-exit v0

    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception v1

    .line 192
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    throw v1
.end method
