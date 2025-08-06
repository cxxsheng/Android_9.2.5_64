.class public final synthetic Ldo0/p$c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldo0/p;->a(Lcom/tencent/ntcompose/foundation/lazy/layout/a;Lao0/ad;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lao0/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lao0/ad;


# direct methods
.method public constructor <init>(Lao0/ad;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldo0/p$c;->d:Lao0/ad;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 5
    .line 6
    const-string/jumbo v3, "onRetry"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "TtsList$onRetry(Lcom/tencent/hippykotlin/demo/pages/adelie/page/compose/tts/AdelieTtsSettingViewModel;Lcom/tencent/hippykotlin/demo/pages/adelie/page/compose/tts/AdelieTtsInfo;)V"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lao0/h;

    .line 2
    .line 3
    iget-object v0, p0, Ldo0/p$c;->d:Lao0/ad;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "retry ttsInfo="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "LazyListScope.TtsList"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lao0/h;->b()Lao0/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sget-object v3, Lao0/a;->CANNOT:Lao0/a;

    .line 36
    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 46
    .line 47
    const-string/jumbo v1, "\u751f\u6210\u5931\u8d25\uff0c\u8bf7\u5220\u9664\u58f0\u97f3\u91cd\u65b0\u521b\u5efa"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lao0/h;->b()Lao0/a;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object v3, Lao0/a;->ERROR:Lao0/a;

    .line 59
    .line 60
    if-eq v2, v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v2, Lao0/g;->a:Lao0/g;

    .line 64
    .line 65
    invoke-virtual {v2}, Lao0/g;->e()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 78
    .line 79
    const-string/jumbo v1, "\u58f0\u97f3\u751f\u6210\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v2, Lao0/a;->LOADING:Lao0/a;

    .line 87
    .line 88
    iget-object v3, p1, Lao0/h;->h:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "retryRequestVoice id: "

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, p1, Lao0/h;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, " name: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lao0/h;->c()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string/jumbo v3, "AdelieTtsSettingViewModel"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p1, Lao0/h;->i:La35/l;

    .line 132
    .line 133
    new-instance v2, Lao0/ae;

    .line 134
    .line 135
    invoke-direct {v2, p1, v0}, Lao0/ae;-><init>(Lao0/h;Lao0/ad;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lao0/ab;

    .line 139
    .line 140
    invoke-direct {p1, v2}, Lao0/ab;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 144
    .line 145
    new-instance v6, Lao0/d;

    .line 146
    .line 147
    const/4 v0, 0x4

    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-direct {v6, p1, v0, v1, v2}, Lao0/d;-><init>(Lkotlin/jvm/functions/Function3;ILa35/l;Lkotlin/coroutines/Continuation;)V

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v7, 0x3

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {v3 .. v8}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    .line 157
    .line 158
    .line 159
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
