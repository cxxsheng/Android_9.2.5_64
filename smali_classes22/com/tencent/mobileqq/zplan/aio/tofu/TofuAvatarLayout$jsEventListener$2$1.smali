.class public final Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmd0/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2;->invoke()Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1",
        "Lmd0/b;",
        "Lcom/tencent/zplan/zplantracing/c;",
        "spanContext",
        "",
        "type",
        "data",
        "",
        "handleEvent",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/tencent/zplan/zplantracing/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "handleEvent, type: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", data: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "TofuAvatarLayout"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "onFirstFrameRenderEnd"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;->i(Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;->d(Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;)Lcom/tencent/zplan/zplantracing/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p1, Lcom/tencent/zplan/common/utils/h;->a:Lcom/tencent/zplan/common/utils/h;

    .line 68
    .line 69
    invoke-virtual {p1, p3}, Lcom/tencent/zplan/common/utils/h;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string/jumbo p2, "hasNetProcess"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const-string/jumbo p3, "hasPaused"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;

    .line 95
    .line 96
    invoke-static {p3}, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;->e(Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    sub-long/2addr v3, v5

    .line 101
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static {p3, v5, p2, p1}, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;->h(Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;IZZ)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "IntimateTofuScene_Launch firstRender, costTime:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    new-instance v6, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1$handleEvent$1;

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;

    .line 141
    .line 142
    invoke-direct {v6, p1, v2}, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1$handleEvent$1;-><init>(Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x3

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const-string/jumbo p1, "onFilamentRenderFail"

    .line 152
    .line 153
    .line 154
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    const-string/jumbo p1, "IntimateTofuScene_Launch renderFail"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v4, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    new-instance v6, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1$handleEvent$2;

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;

    .line 179
    .line 180
    invoke-direct {v6, p1, v2}, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1$handleEvent$2;-><init>(Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;Lkotlin/coroutines/Continuation;)V

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x3

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout$jsEventListener$2$1;->d:Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;

    .line 189
    .line 190
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;->g(Lcom/tencent/mobileqq/zplan/aio/tofu/TofuAvatarLayout;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_0
    return-void
.end method
