.class public final Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->c:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->c:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;-><init>(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->b:I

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
    iget-object v0, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->c:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 33
    .line 34
    const v1, 0x7f0a0b31

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->c:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->b:I

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;->access$awaitWxaAttributes(Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    move-object v0, p1

    .line 62
    move-object p1, v1

    .line 63
    :goto_1
    check-cast p1, Lcom/tencent/luggage/wxa/fd/n0;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->c:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 66
    .line 67
    const v3, 0x7f0a3156

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, p1, Lcom/tencent/luggage/wxa/q9/l;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/ui/WxaDefaultIcon;->get()Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v6, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    .line 89
    .line 90
    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d;->c:Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI;

    .line 94
    .line 95
    const v3, 0x7f0a73a4

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroid/widget/TextView;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iget-object v3, p1, Lcom/tencent/luggage/wxa/q9/l;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d$a;

    .line 117
    .line 118
    invoke-direct {v1, p1}, Lcom/tencent/luggage/ui/WxaAppLibNotSupportTipsUI$d$a;-><init>(Lcom/tencent/luggage/wxa/fd/n0;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
