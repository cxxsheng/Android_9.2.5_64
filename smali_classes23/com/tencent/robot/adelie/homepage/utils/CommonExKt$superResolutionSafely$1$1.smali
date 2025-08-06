.class final Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/utils/CommonExKt;->i(Landroid/widget/ImageView;Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.tencent.robot.adelie.homepage.utils.CommonExKt$superResolutionSafely$1$1"
    f = "CommonEx.kt"
    i = {}
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $imageViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $keepSize:Z

.field final synthetic $localPath:Ljava/lang/String;

.field final synthetic $logTag:Ljava/lang/String;

.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic $optionUrl:Ljava/lang/String;

.field final synthetic $srHelper:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

.field final synthetic $superResolutionListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $url:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/libra/request/Option;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/libra/request/Option;",
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$srHelper:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$keepSize:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$localPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$imageViewRef:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$logTag:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$optionUrl:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$superResolutionListenerRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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
    new-instance p1, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$srHelper:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$keepSize:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$localPath:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$imageViewRef:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$logTag:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$optionUrl:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$superResolutionListenerRef:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    move-object v11, p2

    .line 25
    invoke-direct/range {v0 .. v11}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;-><init>(Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/libra/request/Option;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$srHelper:Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$url:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v5, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$keepSize:Z

    .line 33
    .line 34
    iget-object v6, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$localPath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->label:I

    .line 39
    .line 40
    move-object v8, p0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/opr/helper/sr/SuperResolutionHelper;->v(Ljava/lang/String;ZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/opr/helper/sr/model/d;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$imageViewRef:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v3, v0

    .line 57
    check-cast v3, Landroid/widget/ImageView;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    const v0, 0x7f0a2b40

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$logTag:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$optionUrl:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "showImage get superResolution result:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, " for optionUrl:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, ", currentUrl:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;->b()Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->getSuccess()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;->a()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$option:Lcom/tencent/libra/request/Option;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 151
    .line 152
    invoke-direct {v5, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/16 v8, 0xc

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    invoke-static/range {v3 .. v9}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt;->f(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$superResolutionListenerRef:Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lkotlin/jvm/functions/Function3;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sget-object v1, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->Success:Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->getErrorCode()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, ""

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt$superResolutionSafely$1$1;->$superResolutionListenerRef:Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 201
    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;->b()Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->getErrorCode()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/opr/helper/sr/model/d;->b()Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lcom/tencent/mobileqq/opr/helper/sr/model/SrStatus;->getErrorMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-interface {v0, v1, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p1
.end method
