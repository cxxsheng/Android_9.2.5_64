.class public final Llk3/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llk3/a;->b(Lcom/tencent/mobileqq/z1/cloudmod/api/ZPlanCloudGameInfo;IILjava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/cloudmod/api/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Lvw4/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "lk3/a$a",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Lvw4/d;",
        "result",
        "",
        "a",
        "",
        "error",
        "",
        "message",
        "onResultFailure",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:Ljava/lang/ref/WeakReference;

.field final synthetic i:Lcom/tencent/mobileqq/zplan/cloudmod/api/b;


# direct methods
.method public constructor <init>(JLjava/lang/String;ILjava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/cloudmod/api/b;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Llk3/a$a;->d:J

    .line 2
    .line 3
    iput-object p3, p0, Llk3/a$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput p4, p0, Llk3/a$a;->f:I

    .line 6
    .line 7
    iput-object p5, p0, Llk3/a$a;->h:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-object p6, p0, Llk3/a$a;->i:Lcom/tencent/mobileqq/zplan/cloudmod/api/b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lvw4/d;)V
    .locals 9
    .param p1    # Lvw4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onResultSuccess, result: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ZPlanModInfoHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v0, p1, Lvw4/d;->a:I

    .line 33
    .line 34
    iget-object p1, p1, Lvw4/d;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "result.toast"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-wide v5, p0, Llk3/a$a;->d:J

    .line 47
    .line 48
    sub-long v7, v3, v5

    .line 49
    .line 50
    iget-object v3, p0, Llk3/a$a;->e:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "onResult, code: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, ", toastMsg:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, ", scheme: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ", cost: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lok3/a;->a:Lok3/a;

    .line 101
    .line 102
    iget v4, p0, Llk3/a$a;->f:I

    .line 103
    .line 104
    iget-object v5, p0, Llk3/a$a;->e:Ljava/lang/String;

    .line 105
    .line 106
    move v6, v0

    .line 107
    invoke-virtual/range {v3 .. v8}, Lok3/a;->m(ILjava/lang/String;IJ)V

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    if-eq v0, v2, :cond_4

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    if-eq v0, v1, :cond_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    sget-object v0, Llk3/a;->a:Llk3/a;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const/4 v2, 0x0

    .line 130
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 131
    .line 132
    const-string/jumbo p1, "\u5f53\u524d\u670d\u52a1\u5668\u4e0d\u8db3\uff0c\u5df2\u4e3a\u4f60\u81ea\u52a8\u4e0b\u8f7d"

    .line 133
    .line 134
    .line 135
    :cond_3
    invoke-static {v0, p1}, Llk3/a;->a(Llk3/a;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Llk3/a$a;->i:Lcom/tencent/mobileqq/zplan/cloudmod/api/b;

    .line 139
    .line 140
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/api/b;->b()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 151
    .line 152
    iget-object v1, p0, Llk3/a$a;->h:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Landroid/content/Context;

    .line 159
    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_5
    const-string/jumbo v2, "contextRefer.get() ?: Ba\u2026cation.applicationContext"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Llk3/a$a;->e:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchSchemeWithContext(Landroid/content/Context;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    sget-object v0, Llk3/a;->a:Llk3/a;

    .line 180
    .line 181
    invoke-static {v0, p1}, Llk3/a;->a(Llk3/a;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Llk3/a$a;->i:Lcom/tencent/mobileqq/zplan/cloudmod/api/b;

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/api/b;->a()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    sget-object v0, Llk3/a;->a:Llk3/a;

    .line 191
    .line 192
    invoke-static {v0, p1}, Llk3/a;->a(Llk3/a;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResultFailure, error: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", message: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "ZPlanModInfoHelper"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iget-wide v3, p0, Llk3/a$a;->d:J

    .line 40
    .line 41
    sub-long v9, v1, v3

    .line 42
    .line 43
    iget-object p1, p0, Llk3/a$a;->e:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "onResult, code: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", toastMsg:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "\u670d\u52a1\u5668\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, ", scheme: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", cost: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v5, Lok3/a;->a:Lok3/a;

    .line 98
    .line 99
    iget v6, p0, Llk3/a$a;->f:I

    .line 100
    .line 101
    iget-object v7, p0, Llk3/a$a;->e:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v8, -0x1

    .line 104
    invoke-virtual/range {v5 .. v10}, Lok3/a;->m(ILjava/lang/String;IJ)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvw4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llk3/a$a;->a(Lvw4/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
