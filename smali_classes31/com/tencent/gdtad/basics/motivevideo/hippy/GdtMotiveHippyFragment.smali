.class public final Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

.field private final D:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;

.field private E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

.field private F:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;-><init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    return-object p0
.end method

.method private static Bg(Ljava/io/Serializable;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 8
    .line 9
    return-object p0
.end method

.method private Cg()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->x(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 15
    .line 16
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "[initController]"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v4, v11

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    move v4, v0

    .line 30
    :goto_0
    const-wide/32 v5, 0x7a5f4

    .line 31
    .line 32
    .line 33
    const-wide/32 v7, 0x7a5f5

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_1
    move-object v9, v0

    .line 45
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static/range {v1 .. v10}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZJJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 57
    .line 58
    invoke-static {v0, v11}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->X(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->D:Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment$a;->finish()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private Dg(Landroid/app/Activity;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[initData] error, activity is null"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-wide/32 v4, 0x7a5f1

    .line 17
    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    if-nez v1, :cond_2

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "[initData] error, arguments is null"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-wide/32 v4, 0x7a5f1

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string/jumbo v3, "data"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Bg(Ljava/io/Serializable;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "[initData] error, firstVideoData is null"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const-wide/32 v4, 0x7a5f1

    .line 81
    .line 82
    .line 83
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const-string/jumbo v3, "result_receiver"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    instance-of v4, v3, Landroid/os/ResultReceiver;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    move-object v2, v3

    .line 99
    check-cast v2, Landroid/os/ResultReceiver;

    .line 100
    .line 101
    :cond_4
    invoke-static {p1, v6, v2}, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->build(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/os/ResultReceiver;)Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 106
    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, "[initData] error, mStartGdtMotiveParams is null"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const-wide/32 v4, 0x7a5f1

    .line 117
    .line 118
    .line 119
    invoke-static/range {v1 .. v7}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    const-wide/32 v2, 0x7a5f0

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "GdtMotiveHippyFragment"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, "[initData]"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v4, v2, v3, v6}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 136
    .line 137
    const-string/jumbo v3, "second_data"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Bg(Ljava/io/Serializable;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v2, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->secondVideoData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 151
    .line 152
    const-string/jumbo v3, "third_data"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Bg(Ljava/io/Serializable;)Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iput-object v3, v2, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->thirdVideoData:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 166
    .line 167
    iput-object v1, v2, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->bundle:Landroid/os/Bundle;

    .line 168
    .line 169
    :try_start_0
    const-string/jumbo v3, "key_process_in_tool"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iput-boolean v3, v2, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->processInTool:Z

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 185
    .line 186
    const-string/jumbo v3, "key_request_code"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    iput v1, v2, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->requestCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_0
    move-exception v1

    .line 203
    invoke-static {p1, v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    return-void
.end method

.method private Eg(Landroid/app/Activity;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[initWindow]"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v4, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v4, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    :goto_0
    const-wide/32 v5, 0x7a5f2

    .line 23
    .line 24
    .line 25
    const-wide/32 v7, 0x7a5f3

    .line 26
    .line 27
    .line 28
    iget-object v9, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 29
    .line 30
    if-eqz v9, :cond_1

    .line 31
    .line 32
    iget-object v9, v9, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v9, 0x0

    .line 36
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    move v3, v4

    .line 41
    move-wide v4, v5

    .line 42
    move-wide v6, v7

    .line 43
    move-object v8, v9

    .line 44
    move-object v9, v10

    .line 45
    invoke-static/range {v0 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZJJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lof0/d;->a(Landroid/view/Window;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->screenOrientation:I

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public static Fg(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;Landroid/content/Intent;)V
    .locals 10

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 8
    .line 9
    iget v1, v0, Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;->containerType:I

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "[start]"

    .line 15
    .line 16
    .line 17
    const-wide/32 v2, 0x7a5ee

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "GdtMotiveHippyFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v1, v2, v3, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->activity:Landroid/app/Activity;

    .line 27
    .line 28
    const-class v1, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;

    .line 29
    .line 30
    iget p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->requestCode:I

    .line 31
    .line 32
    const-class v2, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivityForTool;

    .line 33
    .line 34
    invoke-static {v0, p1, v2, v1, p0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->e(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    :goto_0
    const-string/jumbo v3, "GdtMotiveHippyFragment"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[start] error"

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const-wide/32 v6, 0x7a5ef

    .line 46
    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    :goto_1
    move-object v8, p0

    .line 55
    const/4 p0, 0x1

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static/range {v3 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public beforeFinish()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[beforeFinish]"

    .line 13
    .line 14
    .line 15
    const-wide/32 v3, 0x7a5f8

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->w()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "[initWindowStyleAndAnimation] error, activity is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[initWindowStyleAndAnimation]"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Dg(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Eg(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "[onCreate]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    const-string/jumbo v0, "GdtMotiveHippyFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[onCreateView]"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 p2, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move v3, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    move v3, p3

    .line 15
    :goto_0
    const-wide/32 v4, 0x7a5f6

    .line 16
    .line 17
    .line 18
    const-wide/32 v6, 0x7a5f7

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-object p3, p3, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 27
    .line 28
    move-object v8, p3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v8, v10

    .line 31
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-static/range {v0 .. v9}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZJJLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    new-instance p2, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->F:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->Cg()V

    .line 53
    .line 54
    .line 55
    iget-object v10, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->F:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    :goto_2
    invoke-static {p0, v10}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-object v10
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->E:Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;->data:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onDestroy]"

    .line 13
    .line 14
    .line 15
    const-wide/32 v3, 0x7a5f9

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->p(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->A()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "result_receiver"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onPause]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->R()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "[onResume]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GdtMotiveHippyFragment"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->V()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onStop]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/GdtMotiveHippyFragment;->C:Lcom/tencent/gdtad/basics/motivevideo/hippy/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/d;->Y()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "[onWindowFocusChanged] hasFocus:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "GdtMotiveHippyFragment"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 v0, 0x1f06

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method
