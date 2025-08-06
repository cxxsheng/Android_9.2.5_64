.class final Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->h(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/emoreply/h;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Landroid/view/View;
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
    c = "com.tencent.mobileqq.aio.menu.EmoReplyAnimationUtil$createScaleAnimationView$1"
    f = "EmoReplyAnimationUtil.kt"
    i = {
        0x0
    }
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {
        "lottieFilePath"
    }
    s = {
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $act:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $animationImageView:Landroid/widget/ImageView;

.field final synthetic $info:Lcom/tencent/qqnt/aio/emoreply/h;

.field final synthetic $lottieImageView:Landroid/widget/ImageView;

.field final synthetic $parentLayout:Landroid/widget/FrameLayout;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/widget/FrameLayout;Lcom/tencent/qqnt/aio/emoreply/h;Landroidx/fragment/app/FragmentActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "Lcom/tencent/qqnt/aio/emoreply/h;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$parentLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$info:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$act:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$animationImageView:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$lottieImageView:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x6

    .line 46
    aput-object p6, v3, p1

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$parentLayout:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$info:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$act:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$animationImageView:Landroid/widget/ImageView;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$lottieImageView:Landroid/widget/ImageView;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/qqnt/aio/emoreply/h;Landroidx/fragment/app/FragmentActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->label:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    iput-object v2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 59
    .line 60
    sget-object v4, Lcom/tencent/mobileqq/qcoroutine/api/i$f;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$f;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const-string/jumbo v6, "EmoReplyAnimationUtil"

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    new-instance v9, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1$1;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$info:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v9, v2, p1, v4}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1$1;-><init>(Lcom/tencent/qqnt/aio/emoreply/h;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    const/4 v10, 0x6

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/a;->p()Lkotlinx/coroutines/Deferred;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->label:I

    .line 98
    .line 99
    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v0, :cond_3

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    move-object v0, p1

    .line 107
    move-object p1, v2

    .line 108
    :goto_0
    check-cast p1, Lkotlin/Unit;

    .line 109
    .line 110
    move-object p1, v0

    .line 111
    :cond_4
    const/16 v0, 0x64

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/n;->b(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    neg-int v0, v0

    .line 118
    div-int/2addr v0, v1

    .line 119
    int-to-float v0, v0

    .line 120
    const/high16 v2, 0x41a00000    # 20.0f

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/qqnt/aio/utils/n;->a(F)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v1, v1

    .line 127
    div-float/2addr v2, v1

    .line 128
    add-float/2addr v0, v2

    .line 129
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$parentLayout:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$info:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/emoreply/h;->c()[I

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v4, 0x0

    .line 138
    aget v2, v2, v4

    .line 139
    .line 140
    int-to-float v2, v2

    .line 141
    add-float/2addr v2, v0

    .line 142
    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$parentLayout:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$info:Lcom/tencent/qqnt/aio/emoreply/h;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/emoreply/h;->c()[I

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    aget v2, v2, v3

    .line 154
    .line 155
    int-to-float v2, v2

    .line 156
    add-float/2addr v2, v0

    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->a:Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$act:Landroidx/fragment/app/FragmentActivity;

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$animationImageView:Landroid/widget/ImageView;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil$createScaleAnimationView$1;->$lottieImageView:Landroid/widget/ImageView;

    .line 167
    .line 168
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/aio/menu/EmoReplyAnimationUtil;->l(Landroidx/fragment/app/FragmentActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1
.end method
