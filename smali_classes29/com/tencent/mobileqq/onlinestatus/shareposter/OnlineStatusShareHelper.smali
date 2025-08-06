.class public final Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;,
        Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 E2\u00020\u0001:\u0002,4B\u000f\u0012\u0006\u00102\u001a\u00020+\u00a2\u0006\u0004\u0008D\u00101J#\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J?\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000bH\u0002J\u001d\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0016\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\tH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\tH\u0002J\u0008\u0010\u0019\u001a\u00020\u0006H\u0002J\n\u0010\u001a\u001a\u0004\u0018\u00010\rH\u0002J\u001e\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\r2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002J&\u0010\"\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\r2\u0014\u0010!\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u00060 H\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u001b\u001a\u00020\rH\u0002J\u0008\u0010$\u001a\u00020\u0006H\u0002J\u0008\u0010%\u001a\u00020\u0006H\u0002J\u0010\u0010&\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\'\u001a\u00020\u0006J\u0010\u0010*\u001a\u00020\u00062\u0008\u0010)\u001a\u0004\u0018\u00010(R\"\u00102\u001a\u00020+8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u0010:\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u001b\u0010C\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006F"
    }
    d2 = {
        "Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;",
        "",
        "Lcom/tencent/mobileqq/onlinestatus/model/g;",
        "onlineStatusData",
        "",
        "isAvatarOpened",
        "",
        "C",
        "(Lcom/tencent/mobileqq/onlinestatus/model/g;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "onlineStatusId",
        "",
        "backgroundUrl",
        "Landroid/graphics/Bitmap;",
        "qrCodeBitmap",
        "z",
        "(Lcom/tencent/mobileqq/onlinestatus/model/g;IZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "actionId",
        "s",
        "Landroid/graphics/drawable/Drawable;",
        "q",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "p",
        "status",
        "w",
        "m",
        "k",
        "bitmap",
        "Lcom/tencent/mobileqq/sharepanel/share/provider/b;",
        "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
        "onGetData",
        "v",
        "Lkotlin/Function1;",
        "callback",
        "t",
        "j",
        "y",
        "l",
        "A",
        "r",
        "Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;",
        "onSuperQQShowSwitchChangeListener",
        "x",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "n",
        "()Landroid/app/Activity;",
        "setMActivity",
        "(Landroid/app/Activity;)V",
        "mActivity",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "b",
        "Lcom/tencent/mobileqq/sharepanel/h;",
        "sharePanel",
        "Landroid/app/Dialog;",
        "c",
        "Landroid/app/Dialog;",
        "mLoadingDialog",
        "d",
        "Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;",
        "mOnSuperQQShowSwitchChangeListener",
        "Lkotlinx/coroutines/CoroutineScope;",
        "e",
        "Lkotlin/Lazy;",
        "o",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "mMainScope",
        "<init>",
        "f",
        "qqonlinestatus-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Landroid/graphics/Bitmap$CompressFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:I


# instance fields
.field private a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/sharepanel/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->f:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$a;

    .line 8
    .line 9
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->g:Landroid/graphics/Bitmap$CompressFormat;

    .line 12
    .line 13
    const/high16 v0, 0x43640000    # 228.0f

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mActivity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->a:Landroid/app/Activity;

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$mMainScope$2;->INSTANCE:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$mMainScope$2;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->e:Lkotlin/Lazy;

    .line 19
    .line 20
    return-void
.end method

.method private static final B(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lcom/tencent/mobileqq/onlinestatus/model/g;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->o()Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheet$1$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheet$1$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lcom/tencent/mobileqq/onlinestatus/model/g;ZLkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final C(Lcom/tencent/mobileqq/onlinestatus/model/g;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v10, v3

    .line 32
    iget-object v2, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->result:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->label:I

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    const-string/jumbo v6, "OnlineStatusShareHelper"

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x2

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget v1, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->I$0:I

    .line 70
    .line 71
    iget-boolean v4, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->Z$0:Z

    .line 72
    .line 73
    iget-object v11, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 76
    .line 77
    iget-object v12, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v13, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 84
    .line 85
    iget-object v14, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v14, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move v2, v4

    .line 93
    move-object v4, v14

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_3
    iget v1, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->I$0:I

    .line 97
    .line 98
    iget-boolean v4, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->Z$0:Z

    .line 99
    .line 100
    iget-object v11, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v11, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 103
    .line 104
    iget-object v12, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v16, v2

    .line 112
    .line 113
    move v2, v1

    .line 114
    move-object v1, v11

    .line 115
    move-object/from16 v11, v16

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 123
    .line 124
    iget-wide v11, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 125
    .line 126
    invoke-static {v2, v11, v12}, Lcom/tencent/mobileqq/onlinestatus/bs;->r(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/v;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v2, v2, Lcom/tencent/mobileqq/onlinestatus/v;->a:I

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->d()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    sget-object v4, Lcom/tencent/mobileqq/config/business/aj;->a:Lcom/tencent/mobileqq/config/business/aj;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/mobileqq/config/business/aj;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v11, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->a:Lmqq/app/AppRuntime$Status;

    .line 145
    .line 146
    iget-wide v12, v1, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 147
    .line 148
    invoke-virtual {v4, v11, v12, v13}, Lcom/tencent/mobileqq/config/business/ah;->i(Lmqq/app/AppRuntime$Status;J)Lcom/tencent/mobileqq/onlinestatus/au;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const-string/jumbo v11, "OnlineStatusConfigRepo.g\u2026ineStatusData.mExtStatus)"

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz v11, :cond_5

    .line 163
    .line 164
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/onlinestatus/bs;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v11, -0x1

    .line 170
    :goto_1
    iget-wide v12, v4, Lcom/tencent/mobileqq/onlinestatus/au;->b:J

    .line 171
    .line 172
    const-wide/16 v14, 0x3e8

    .line 173
    .line 174
    cmp-long v12, v12, v14

    .line 175
    .line 176
    if-nez v12, :cond_6

    .line 177
    .line 178
    iget-object v12, v4, Lcom/tencent/mobileqq/onlinestatus/au;->g:Lmqq/app/AppRuntime$Status;

    .line 179
    .line 180
    sget-object v13, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 181
    .line 182
    if-ne v12, v13, :cond_6

    .line 183
    .line 184
    iget-object v12, v4, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 185
    .line 186
    if-eqz v12, :cond_6

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    if-lez v12, :cond_6

    .line 193
    .line 194
    iget-object v12, v4, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-le v12, v11, :cond_6

    .line 201
    .line 202
    iget-object v12, v4, Lcom/tencent/mobileqq/onlinestatus/au;->y:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lcom/tencent/mobileqq/onlinestatus/au;

    .line 209
    .line 210
    iget-object v11, v11, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 211
    .line 212
    :cond_6
    iget-object v4, v4, Lcom/tencent/mobileqq/onlinestatus/au;->r:Ljava/lang/String;

    .line 213
    .line 214
    move-object v12, v0

    .line 215
    move-object v11, v4

    .line 216
    move/from16 v4, p2

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    iput-object v0, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$1:Ljava/lang/Object;

    .line 222
    .line 223
    move/from16 v4, p2

    .line 224
    .line 225
    iput-boolean v4, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->Z$0:Z

    .line 226
    .line 227
    iput v2, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->I$0:I

    .line 228
    .line 229
    iput v7, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->label:I

    .line 230
    .line 231
    invoke-direct {v0, v2, v10}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->p(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-ne v11, v3, :cond_8

    .line 236
    .line 237
    return-object v3

    .line 238
    :cond_8
    move-object v12, v0

    .line 239
    :goto_2
    check-cast v11, Ljava/lang/String;

    .line 240
    .line 241
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 242
    .line 243
    .line 244
    move-result v13

    .line 245
    if-eqz v13, :cond_9

    .line 246
    .line 247
    new-instance v13, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v14, "getNormalBackgroundUrl backgroundUrl="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    invoke-static {v6, v8, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 269
    .line 270
    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    new-instance v15, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$2;

    .line 278
    .line 279
    invoke-direct {v15, v13, v12, v9}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    iput-object v12, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$0:Ljava/lang/Object;

    .line 283
    .line 284
    iput-object v1, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$1:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v11, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$2:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v13, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$3:Ljava/lang/Object;

    .line 289
    .line 290
    iput-boolean v4, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->Z$0:Z

    .line 291
    .line 292
    iput v2, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->I$0:I

    .line 293
    .line 294
    iput v8, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->label:I

    .line 295
    .line 296
    invoke-static {v14, v15, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    if-ne v14, v3, :cond_a

    .line 301
    .line 302
    return-object v3

    .line 303
    :cond_a
    move-object/from16 v16, v13

    .line 304
    .line 305
    move-object v13, v1

    .line 306
    move v1, v2

    .line 307
    move v2, v4

    .line 308
    move-object v4, v12

    .line 309
    move-object v12, v11

    .line 310
    move-object/from16 v11, v16

    .line 311
    .line 312
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_c

    .line 317
    .line 318
    iget-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 319
    .line 320
    if-eqz v14, :cond_b

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    const/4 v7, 0x0

    .line 324
    :goto_5
    new-instance v14, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v15, "createQRCodeBitmap result = "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v6, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_c
    iget-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v11, v6

    .line 348
    check-cast v11, Landroid/graphics/Bitmap;

    .line 349
    .line 350
    iput-object v9, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v9, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$1:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v9, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$2:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v9, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->L$3:Ljava/lang/Object;

    .line 357
    .line 358
    iput v5, v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showShareActionSheetInner$1;->label:I

    .line 359
    .line 360
    move-object v5, v13

    .line 361
    move v6, v1

    .line 362
    move v7, v2

    .line 363
    move-object v8, v12

    .line 364
    move-object v9, v11

    .line 365
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->z(Lcom/tencent/mobileqq/onlinestatus/model/g;IZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-ne v1, v3, :cond_d

    .line 370
    .line 371
    return-object v3

    .line 372
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 373
    .line 374
    return-object v1
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->u(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lcom/tencent/mobileqq/onlinestatus/model/g;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->B(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lcom/tencent/mobileqq/onlinestatus/model/g;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->k()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;)Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->d:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->s(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->v(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lcom/tencent/mobileqq/onlinestatus/model/g;IZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->z(Lcom/tencent/mobileqq/onlinestatus/model/g;IZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lcom/tencent/mobileqq/onlinestatus/model/g;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->C(Lcom/tencent/mobileqq/onlinestatus/model/g;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final j(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "OnlineStatusShareHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "temp_online_status_share_"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ".jpg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v4, "online_status"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->canWrite()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v4, 0x0

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    new-instance v2, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    :cond_0
    const/4 v3, 0x2

    .line 88
    :try_start_0
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 89
    .line 90
    new-instance v6, Ljava/io/FileOutputStream;

    .line 91
    .line 92
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :try_start_1
    sget-object v2, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->g:Landroid/graphics/Bitmap$CompressFormat;

    .line 99
    .line 100
    const/16 v6, 0x64

    .line 101
    .line 102
    invoke-virtual {p1, v2, v6, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception p1

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    :goto_0
    return-object v1

    .line 127
    :catch_1
    move-exception p1

    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p1

    .line 130
    goto :goto_2

    .line 131
    :catch_2
    move-exception p1

    .line 132
    move-object v5, v4

    .line 133
    :goto_1
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    .line 146
    :cond_2
    if-eqz v5, :cond_4

    .line 147
    .line 148
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catch_3
    move-exception p1

    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catchall_1
    move-exception p1

    .line 168
    move-object v4, v5

    .line 169
    :goto_2
    if-eqz v4, :cond_3

    .line 170
    .line 171
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :catch_4
    move-exception v1

    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_3

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    :goto_3
    throw p1

    .line 190
    :cond_4
    :goto_4
    return-object v4
.end method

.method private final k()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d;->f()Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "https://ti.qq.com/new_open_qq/index.html?appid=65&url=mqqapi%3A%2F%2Fonlinestatus%2Fhome%3Fsrc_type%3Dapp%26version%3D1.0%26sceneType%3D3"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->h:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;->h(I)Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, -0x1000000

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;->f(I)Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;->g(Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d$a;->e()Lcom/tencent/mobileqq/onlinestatus/shareposter/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->a:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->i(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/shareposter/d;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->c:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->c:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "dismissLoadingDialog error! "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "OnlineStatusShareHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method private final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->b:Lcom/tencent/mobileqq/sharepanel/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/h;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->b:Lcom/tencent/mobileqq/sharepanel/h;

    .line 10
    .line 11
    return-void
.end method

.method private final o()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "OnlineStatusShareHelper"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, -0x1

    .line 25
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$getNormalBackgroundUrl$2$1;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$getNormalBackgroundUrl$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p1, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getNormalBackground(ILkotlin/jvm/functions/Function2;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p1
.end method

.method private final q(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "OnlineStatusShareHelper"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/bs;->t(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, -0x1

    .line 25
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$getSelfPreviewImage$2$1;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$getSelfPreviewImage$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p1, v3, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->getSelfPreviewImage(ILkotlin/jvm/functions/Function1;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p1
.end method

.method private final s(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "avatar_switch_off"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->w(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->y(Z)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    const-string/jumbo v0, "avatar_switch_on"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->w(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->y(Z)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    return v1
.end method

.method private final t(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/b;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$bitmap"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->j(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string/jumbo p1, "OnlineStatusShareHelper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "prepareShareData error: "

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, v1

    .line 37
    :goto_0
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    move p1, v0

    .line 49
    :goto_2
    if-nez p1, :cond_2

    .line 50
    .line 51
    new-instance p1, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    sget-object p0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    const p1, 0x7f1236e0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final v(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/tencent/mobileqq/sharepanel/share/provider/b<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/ImageShareData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$prepareShareData$1;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$prepareShareData$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/provider/b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->t(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final w(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->y()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$c;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->v0(ILhj2/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->c:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->a:Landroid/app/Activity;

    .line 6
    .line 7
    const v1, 0x7f12241a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->c:Landroid/app/Dialog;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->c:Landroid/app/Dialog;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->a:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->c:Landroid/app/Dialog;

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/onlinestatus/model/g;IZLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/onlinestatus/model/g;",
            "IZ",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->label:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move-object v12, v4

    .line 34
    iget-object v3, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->result:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v5, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->label:I

    .line 41
    .line 42
    const-string/jumbo v13, "OnlineStatusShareHelper"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v15, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    if-eq v5, v11, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    iget-boolean v1, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->Z$0:Z

    .line 55
    .line 56
    iget-object v2, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 59
    .line 60
    iget-object v4, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;

    .line 63
    .line 64
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v5, v3

    .line 68
    move v3, v11

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_2
    iget v1, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->I$0:I

    .line 81
    .line 82
    iget-boolean v2, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->Z$0:Z

    .line 83
    .line 84
    iget-object v5, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Landroid/graphics/Bitmap;

    .line 87
    .line 88
    iget-object v7, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v8, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Lcom/tencent/mobileqq/onlinestatus/model/g;

    .line 95
    .line 96
    iget-object v9, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v9, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v8

    .line 104
    .line 105
    move-object v8, v5

    .line 106
    move-object/from16 v5, v16

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 121
    .line 122
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->isSupportAvatarView(I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    move v3, v11

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 v3, 0x0

    .line 131
    :goto_1
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iput-object v0, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    move-object/from16 v5, p1

    .line 136
    .line 137
    iput-object v5, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v7, p4

    .line 140
    .line 141
    iput-object v7, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$2:Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v8, p5

    .line 144
    .line 145
    iput-object v8, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$3:Ljava/lang/Object;

    .line 146
    .line 147
    iput-boolean v2, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->Z$0:Z

    .line 148
    .line 149
    iput v3, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->I$0:I

    .line 150
    .line 151
    iput v11, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->label:I

    .line 152
    .line 153
    invoke-direct {v0, v1, v12}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->q(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-ne v1, v4, :cond_5

    .line 158
    .line 159
    return-object v4

    .line 160
    :cond_5
    move-object v9, v0

    .line 161
    move/from16 v16, v3

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    move/from16 v1, v16

    .line 165
    .line 166
    :goto_2
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_7

    .line 173
    .line 174
    if-eqz v3, :cond_6

    .line 175
    .line 176
    move v10, v11

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/4 v10, 0x0

    .line 179
    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v14, "showNewSharePanelInner getSelfPreviewImage "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v13, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    move-object v11, v3

    .line 201
    move-object v14, v9

    .line 202
    move v3, v1

    .line 203
    move-object v1, v5

    .line 204
    move-object v9, v8

    .line 205
    :goto_4
    move-object v8, v7

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    move-object/from16 v5, p1

    .line 208
    .line 209
    move-object/from16 v7, p4

    .line 210
    .line 211
    move-object/from16 v8, p5

    .line 212
    .line 213
    move-object v14, v0

    .line 214
    move-object v1, v5

    .line 215
    move-object v9, v8

    .line 216
    move-object v11, v15

    .line 217
    goto :goto_4

    .line 218
    :goto_5
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;

    .line 219
    .line 220
    invoke-direct {v5}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v7, v14, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->a:Landroid/app/Activity;

    .line 224
    .line 225
    if-eqz v3, :cond_9

    .line 226
    .line 227
    const/4 v10, 0x1

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    const/4 v10, 0x0

    .line 230
    :goto_6
    iput-object v14, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v1, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$1:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v15, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$2:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v15, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->L$3:Ljava/lang/Object;

    .line 237
    .line 238
    iput-boolean v2, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->Z$0:Z

    .line 239
    .line 240
    iput v6, v12, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$1;->label:I

    .line 241
    .line 242
    move-object v6, v7

    .line 243
    move-object v7, v1

    .line 244
    const/4 v3, 0x1

    .line 245
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusSharePosterHelper;->e(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/model/g;Ljava/lang/String;Landroid/graphics/Bitmap;ZLandroid/graphics/drawable/Drawable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    if-ne v5, v4, :cond_a

    .line 250
    .line 251
    return-object v4

    .line 252
    :cond_a
    move-object v4, v14

    .line 253
    move/from16 v16, v2

    .line 254
    .line 255
    move-object v2, v1

    .line 256
    move/from16 v1, v16

    .line 257
    .line 258
    :goto_7
    check-cast v5, Landroid/graphics/Bitmap;

    .line 259
    .line 260
    invoke-direct {v4}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->l()V

    .line 261
    .line 262
    .line 263
    if-nez v5, :cond_b

    .line 264
    .line 265
    const-string/jumbo v1, "showNewSharePanelInner posterBitmap is null"

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-direct {v4}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->o()Lkotlinx/coroutines/CoroutineScope;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v3, 0x0

    .line 277
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$2;

    .line 278
    .line 279
    invoke-direct {v5, v4, v15}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    const/4 v4, 0x3

    .line 283
    const/4 v6, 0x0

    .line 284
    move-object/from16 p1, v1

    .line 285
    .line 286
    move-object/from16 p2, v2

    .line 287
    .line 288
    move-object/from16 p3, v3

    .line 289
    .line 290
    move-object/from16 p4, v5

    .line 291
    .line 292
    move/from16 p5, v4

    .line 293
    .line 294
    move-object/from16 p6, v6

    .line 295
    .line 296
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 297
    .line 298
    .line 299
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1

    .line 302
    :cond_b
    iget-object v6, v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->a:Landroid/app/Activity;

    .line 303
    .line 304
    instance-of v7, v6, Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    if-eqz v7, :cond_c

    .line 307
    .line 308
    move-object v15, v6

    .line 309
    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    .line 310
    .line 311
    :cond_c
    if-nez v15, :cond_d

    .line 312
    .line 313
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v1

    .line 316
    :cond_d
    const-class v6, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 317
    .line 318
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 323
    .line 324
    const-string/jumbo v7, "relationship_state"

    .line 325
    .line 326
    .line 327
    invoke-interface {v6, v15, v7}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/sharepanel/h;->o0(Landroid/graphics/Bitmap;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    new-instance v7, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3;

    .line 336
    .line 337
    invoke-direct {v7, v4, v5}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$showNewSharePanelInner$3;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Landroid/graphics/Bitmap;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/sharepanel/h;->n0(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const-string/jumbo v6, "avatar_switch_off"

    .line 345
    .line 346
    .line 347
    invoke-interface {v5, v6, v1}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    xor-int/2addr v1, v3

    .line 352
    const-string/jumbo v3, "avatar_switch_on"

    .line 353
    .line 354
    .line 355
    invoke-interface {v5, v3, v1}, Lcom/tencent/mobileqq/sharepanel/h;->V(Ljava/lang/String;Z)Lcom/tencent/mobileqq/sharepanel/h;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    new-instance v3, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$d;

    .line 360
    .line 361
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$d;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/sharepanel/h;->k0(Lcom/tencent/mobileqq/sharepanel/d;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->b:Lcom/tencent/mobileqq/sharepanel/h;

    .line 369
    .line 370
    if-eqz v1, :cond_e

    .line 371
    .line 372
    invoke-interface {v1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 373
    .line 374
    .line 375
    :cond_e
    iget-wide v1, v2, Lcom/tencent/mobileqq/onlinestatus/model/g;->b:J

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->z(ZJ)V

    .line 379
    .line 380
    .line 381
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object v1
.end method


# virtual methods
.method public final A(Lcom/tencent/mobileqq/onlinestatus/model/g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/model/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "showShareActionSheet error, onlineStatusData is null!"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "OnlineStatusShareHelper"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->y()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/a;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/a;-><init>(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;Lcom/tencent/mobileqq/onlinestatus/model/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/bs;->o(Lcom/tencent/mobileqq/onlinestatus/u;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final n()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->a:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->l()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->m()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->o()Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final x(Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper;->d:Lcom/tencent/mobileqq/onlinestatus/shareposter/OnlineStatusShareHelper$b;

    .line 2
    .line 3
    return-void
.end method
