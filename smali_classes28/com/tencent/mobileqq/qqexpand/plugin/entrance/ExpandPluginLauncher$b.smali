.class public final Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/module/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->z(Lcom/tencent/mobileqq/qroute/module/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\"\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b",
        "Lcom/tencent/mobileqq/qroute/module/c;",
        "",
        "p0",
        "",
        "onInstallBegin",
        "onInstallFinish",
        "",
        "p1",
        "onInstallError",
        "p2",
        "onInstallDownloadProgress",
        "qqexpand_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInstallBegin(Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "onInstallBegin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ExpandPluginLauncher"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x6

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ih(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;IIILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onInstallDownloadProgress(Ljava/lang/String;II)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->n(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->o(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Ug()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->j(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 42
    .line 43
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->p(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    int-to-double v2, p2

    .line 51
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 52
    .line 53
    mul-double/2addr v2, v6

    .line 54
    int-to-double v6, p3

    .line 55
    div-double/2addr v2, v6

    .line 56
    const/16 v0, 0x64

    .line 57
    .line 58
    int-to-double v6, v0

    .line 59
    mul-double/2addr v2, v6

    .line 60
    double-to-int v2, v2

    .line 61
    sget-object v3, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "onInstallDownloadProgress "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo v6, "ExpandPluginLauncher"

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x2

    .line 116
    invoke-interface {v3, v6, v7, p1}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-ne v2, v0, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->Tg()V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->o(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->ah(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->g(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    cmp-long p1, v2, v4

    .line 168
    .line 169
    if-nez p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->m(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;J)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->g(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    sub-long/2addr v2, v4

    .line 191
    const-wide/16 v4, 0x12c

    .line 192
    .line 193
    cmp-long p1, v2, v4

    .line 194
    .line 195
    if-lez p1, :cond_7

    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->f(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_7

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 206
    .line 207
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->l(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 211
    .line 212
    sub-int/2addr p3, p2

    .line 213
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->j(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    invoke-static {p1, p3, v0, v1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->d(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;IJ)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void
.end method

.method public onInstallError(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onInstallError "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "ExpandPluginLauncher"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/qqexpand/utils/j;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->c(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;->LOADING_ERROR:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLoadingFragment;->hh(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/LoadingStatus;II)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public onInstallFinish(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qqexpand/utils/l;->a:Lcom/tencent/mobileqq/qqexpand/utils/l;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqexpand/utils/l;->a()Lcom/tencent/mobileqq/qqexpand/utils/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "onInstallFinish"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "ExpandPluginLauncher"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/j;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->i(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher$b;->a:Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->h(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;->k(Lcom/tencent/mobileqq/qqexpand/plugin/entrance/ExpandPluginLauncher;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
