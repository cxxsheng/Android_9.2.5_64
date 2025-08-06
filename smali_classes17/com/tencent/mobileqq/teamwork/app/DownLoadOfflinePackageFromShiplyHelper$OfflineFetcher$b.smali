.class public final Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/rdelivery/reshub/api/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->e(Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b",
        "Lcom/tencent/rdelivery/reshub/api/h;",
        "",
        "isSuccess",
        "Lcom/tencent/rdelivery/reshub/api/g;",
        "result",
        "Lcom/tencent/rdelivery/reshub/api/n;",
        "error",
        "",
        "onComplete",
        "tencentdoc-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;

.field final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->a:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->b:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete(ZLcom/tencent/rdelivery/reshub/api/g;Lcom/tencent/rdelivery/reshub/api/n;)V
    .locals 8
    .param p2    # Lcom/tencent/rdelivery/reshub/api/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/rdelivery/reshub/api/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->a:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->a(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;)Lcom/tencent/rdelivery/reshub/api/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->a:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;

    .line 14
    .line 15
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->c(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;Lcom/tencent/rdelivery/reshub/api/g;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/g;->getVersion()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v1

    .line 31
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "OfflineFetcher fetchRes currentVersion "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v4, "DownLoadOfflinePackageFromShiplyHelper OfflineFetcher"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->a:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->h()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    cmp-long v2, v2, v6

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    :goto_1
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/g;->getTaskId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v2, v1

    .line 81
    :goto_2
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/rdelivery/reshub/api/g;->getResId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    move-object v0, v1

    .line 89
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "OfflineFetcher fetchRes currentTaskId "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, ", currentResId"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "OfflineFetcher fetchRes deleteSpecificTaskRes "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->a:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;

    .line 145
    .line 146
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->b(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;)Lcom/tencent/rdelivery/reshub/api/i;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-interface {v3, v0, v4, v5}, Lcom/tencent/rdelivery/reshub/api/i;->g(Ljava/lang/String;J)V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->a:Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;->d(Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher;Z)V

    .line 161
    .line 162
    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->b:Lkotlin/jvm/functions/Function2;

    .line 168
    .line 169
    if-eqz p1, :cond_5

    .line 170
    .line 171
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {p1, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void

    .line 177
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/app/DownLoadOfflinePackageFromShiplyHelper$OfflineFetcher$b;->b:Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    if-eqz p1, :cond_7

    .line 180
    .line 181
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v1, "fetchRes error: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-interface {p3}, Lcom/tencent/rdelivery/reshub/api/n;->b()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, ", "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-interface {p3}, Lcom/tencent/rdelivery/reshub/api/n;->message()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/rdelivery/reshub/api/h$a;->a(Lcom/tencent/rdelivery/reshub/api/h;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
