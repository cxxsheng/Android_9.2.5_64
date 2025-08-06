.class final Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;->e(Landroid/app/Activity;Lcom/tencent/ecommerce/base/share/api/h;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.mobileqq.qqecommerce.base.share.ECShortCutUtil$addShortCutForAndroidO$1"
    f = "ECShortCutUtil.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "hasAddedShortCut",
        "broadcastReceiver"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

.field final synthetic $shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

.field final synthetic $shortcutManager:Landroid/content/pm/ShortcutManager;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/content/pm/ShortcutManager;Lcom/tencent/ecommerce/base/share/api/h;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/pm/ShortcutManager;",
            "Lcom/tencent/ecommerce/base/share/api/h;",
            "Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortcutManager:Landroid/content/pm/ShortcutManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortcutManager:Landroid/content/pm/ShortcutManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;-><init>(Landroid/app/Activity;Landroid/content/pm/ShortcutManager;Lcom/tencent/ecommerce/base/share/api/h;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->label:I

    .line 6
    .line 7
    const-string/jumbo v2, "ECShortCutUtil"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->L$1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 48
    .line 49
    iget-object v5, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 50
    .line 51
    invoke-direct {p1, v4, v1, v5}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1$broadcastReceiver$1;-><init>(Lcom/tencent/ecommerce/base/share/api/h;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$activity:Landroid/app/Activity;

    .line 55
    .line 56
    new-instance v5, Landroid/content/IntentFilter;

    .line 57
    .line 58
    const-string/jumbo v6, "com.tencent.mobileqq.qqecommerce.CreateShortcutSucceedReceiver"

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, p1, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortcutManager:Landroid/content/pm/ShortcutManager;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/qqecommerce/base/share/i;->a(Landroid/content/pm/ShortcutManager;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, 0x0

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$activity:Landroid/app/Activity;

    .line 79
    .line 80
    iget-object v8, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/tencent/ecommerce/base/share/api/h;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-direct {v4, v7, v8}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 90
    .line 91
    invoke-virtual {v7}, Lcom/tencent/ecommerce/base/share/api/h;->a()Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/qqecommerce/base/share/j;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 104
    .line 105
    invoke-virtual {v7}, Lcom/tencent/ecommerce/base/share/api/h;->e()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/qqecommerce/base/share/k;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 114
    .line 115
    invoke-virtual {v7}, Lcom/tencent/ecommerce/base/share/api/h;->d()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    iget-object v8, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    move v9, v3

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    move v9, v5

    .line 130
    :goto_0
    if-eqz v9, :cond_3

    .line 131
    .line 132
    invoke-virtual {v8}, Lcom/tencent/ecommerce/base/share/api/h;->e()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    :cond_3
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/qqecommerce/base/share/l;->a(Landroid/content/pm/ShortcutInfo$Builder;Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/tencent/ecommerce/base/share/api/h;->c()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/qqecommerce/base/share/m;->a(Landroid/content/pm/ShortcutInfo$Builder;Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lcom/tencent/mobileqq/qqecommerce/base/share/n;->a(Landroid/content/pm/ShortcutInfo$Builder;)Landroid/content/pm/ShortcutInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    const-string/jumbo v7, "Builder(activity, shortC\u2026                 .build()"

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortCutInfo:Lcom/tencent/ecommerce/base/share/api/h;

    .line 166
    .line 167
    const-string/jumbo v8, "short_cut_id"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/tencent/ecommerce/base/share/api/h;->b()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$activity:Landroid/app/Activity;

    .line 178
    .line 179
    const/high16 v8, 0xc000000

    .line 180
    .line 181
    invoke-static {v6, v5, v7, v8}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-object v6, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$shortcutManager:Landroid/content/pm/ShortcutManager;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v6, v4, v5}, Lcom/tencent/mobileqq/qqecommerce/base/share/o;->a(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    :cond_4
    if-nez v5, :cond_5

    .line 196
    .line 197
    const-string/jumbo v0, "can not add short cut"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;->a:Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;

    .line 204
    .line 205
    iget-object v4, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$activity:Landroid/app/Activity;

    .line 206
    .line 207
    const v5, 0x7f126079

    .line 208
    .line 209
    .line 210
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string/jumbo v6, "qqStr(R.string.qqstr_shortcut_a5ef09f9)"

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;->c(Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil;Landroid/app/Activity;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$callback:Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;

    .line 224
    .line 225
    if-eqz v1, :cond_8

    .line 226
    .line 227
    invoke-interface {v1, v3, v0}, Lcom/tencent/ecommerce/base/share/api/IECAddShortCutCallback;->onCallback(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    iput v3, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->label:I

    .line 236
    .line 237
    const-wide/16 v4, 0x1388

    .line 238
    .line 239
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-ne v4, v0, :cond_6

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_6
    move-object v0, p1

    .line 247
    :goto_1
    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 248
    .line 249
    if-nez p1, :cond_7

    .line 250
    .line 251
    const-string/jumbo p1, "user does not add for long time"

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    move-object p1, v0

    .line 258
    :cond_8
    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/share/ECShortCutUtil$addShortCutForAndroidO$1;->$activity:Landroid/app/Activity;

    .line 259
    .line 260
    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :catch_0
    move-exception p1

    .line 265
    const-string/jumbo v0, "unregisterReceiver error"

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object p1
.end method
