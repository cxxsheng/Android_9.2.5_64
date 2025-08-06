.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/a<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003j\u0002`\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ6\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J@\u0010\u0010\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0002H\u0002J&\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002JN\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00162\u000e\u0010\u0018\u001a\n\u0018\u00010\u0003j\u0004\u0018\u0001`\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/clickdispatcher/a;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/utils/InlineBtnPayload;",
        "ctx",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
        "btnModel",
        "Lkotlin/Function0;",
        "",
        "onPermissionGranted",
        "onPermissionDenied",
        "h",
        "context",
        "",
        "hasPermission",
        "e",
        "i",
        "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;",
        "modal",
        "onConfirm",
        "j",
        "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;",
        "btnPermissionRequired",
        "payload",
        "g",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->k(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->l(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of p3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    const/4 p3, 0x0

    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->modal:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

    .line 19
    .line 20
    if-eqz p5, :cond_2

    .line 21
    .line 22
    iget-object p5, p5, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;->content:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p5, :cond_2

    .line 25
    .line 26
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    const/4 v0, 0x1

    .line 31
    if-nez p5, :cond_1

    .line 32
    .line 33
    move p5, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p5, p3

    .line 36
    :goto_1
    if-nez p5, :cond_2

    .line 37
    .line 38
    move p3, v0

    .line 39
    :cond_2
    if-eqz p3, :cond_3

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardButton;->modal:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;

    .line 42
    .line 43
    const-string/jumbo p3, "btn.modal"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->j(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->i(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;)V

    .line 58
    .line 59
    .line 60
    if-eqz p5, :cond_5

    .line 61
    .line 62
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_2
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final h(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x2

    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    new-instance v12, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    move-object v1, v12

    .line 57
    move-object/from16 v2, p0

    .line 58
    .line 59
    move-object/from16 v3, p1

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    move-object/from16 v7, p3

    .line 64
    .line 65
    move-object/from16 v8, p4

    .line 66
    .line 67
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker$evaluateAdminPermission$1;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    const/4 v2, 0x0

    .line 72
    move-object v7, v0

    .line 73
    move-object v8, v10

    .line 74
    move-object v9, v11

    .line 75
    move-object v10, v12

    .line 76
    move v11, v1

    .line 77
    move-object v12, v2

    .line 78
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    return-void

    .line 83
    :cond_2
    const/16 v16, 0x1

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x10

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    move-object/from16 v13, p0

    .line 92
    .line 93
    move-object/from16 v14, p1

    .line 94
    .line 95
    move-object/from16 v15, p2

    .line 96
    .line 97
    move-object/from16 v17, p3

    .line 98
    .line 99
    invoke-static/range {v13 .. v20}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method private final i(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f120387

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final j(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_0
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;->confirmText:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    move v0, v2

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const v0, 0x7f120a5f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;->confirmText:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;->cancelText:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    :cond_4
    move v1, v2

    .line 59
    :cond_5
    if-eqz v1, :cond_6

    .line 60
    .line 61
    const v1, 0x7f1208b4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_3

    .line 69
    :cond_6
    iget-object v1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;->cancelText:Ljava/lang/String;

    .line 70
    .line 71
    :goto_3
    const/16 v2, 0xe6

    .line 72
    .line 73
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/InlineKetBoardModal;->content:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/a;

    .line 84
    .line 85
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/b;

    .line 93
    .line 94
    invoke-direct {p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/b;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_4
    return-void
.end method

.method private static final k(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$onConfirm"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;

    .line 2
    .line 3
    check-cast p4, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->g(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;",
            "Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v0, p3

    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    const/4 v9, 0x7

    .line 22
    new-array v9, v9, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    aput-object v8, v9, v10

    .line 26
    .line 27
    aput-object v1, v9, v6

    .line 28
    .line 29
    aput-object v2, v9, v7

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object v0, v9, v1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object p4, v9, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object v4, v9, v0

    .line 39
    .line 40
    const/4 v0, 0x6

    .line 41
    aput-object v5, v9, v0

    .line 42
    .line 43
    invoke-interface {v3, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v3, "ctx"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "btnModel"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "btnPermissionRequired"

    .line 60
    .line 61
    .line 62
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "onPermissionGranted"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;->b()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    if-eq v3, v6, :cond_1

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    const/4 v5, 0x0

    .line 81
    const/16 v6, 0x10

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move-object v0, p0

    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    move-object/from16 v4, p5

    .line 88
    .line 89
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-direct {p0, p1, p2, v4, v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->h(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const/4 v3, 0x0

    .line 111
    :goto_0
    if-nez v3, :cond_4

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/c;->c()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    move-object v0, p0

    .line 123
    move-object v1, p1

    .line 124
    move-object v2, p2

    .line 125
    move-object/from16 v4, p5

    .line 126
    .line 127
    move-object/from16 v5, p6

    .line 128
    .line 129
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/AIOInlineKeyboardPermissionChecker;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/compat/b;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-void
.end method
