.class final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1;->invoke(Landroidx/fragment/app/FragmentActivity;)V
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
    c = "com.tencent.mobileqq.vas.kuikly.moduleimpl.Photo$openQAlbumWithEdit$1$1"
    f = "Photo.kt"
    i = {}
    l = {
        0x72
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;-><init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->label:I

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
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->this$0:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    const-string/jumbo v5, "biz_src_sq_album"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "open_album"

    .line 36
    .line 37
    .line 38
    sget-object v7, Lcom/tencent/mobileqq/qqpermission/QQPermissionConstants$Permission;->GROUP_STORAGE:[Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p1, "GROUP_STORAGE"

    .line 41
    .line 42
    .line 43
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->label:I

    .line 47
    .line 48
    move-object v8, p0

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;->b(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    const-string/jumbo p1, "Photo"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "\u65e0\u8bbf\u95ee\u76f8\u518c\u6743\u9650"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    sget-object v3, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    sget-object p1, Lcom/tencent/qqnt/qbasealbum/model/Config;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/Config$b;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/model/Config$a;

    .line 91
    .line 92
    invoke-direct {p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;-><init>()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->g(Lcom/tencent/qqnt/qbasealbum/model/TabType;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->r(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->m(Z)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->a()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/4 v6, 0x0

    .line 113
    const-class v7, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$PickerCustomizeWithoutPreview;

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    const/16 v9, 0x14

    .line 117
    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v3 .. v10}, Lcom/tencent/qqnt/qbasealbum/a;->e(Lcom/tencent/qqnt/qbasealbum/a;Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/Config;Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;Ljava/lang/Class;Ljava/lang/Class;ILjava/lang/Object;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/Photo$openQAlbumWithEdit$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    .line 124
    .line 125
    invoke-virtual {v0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
