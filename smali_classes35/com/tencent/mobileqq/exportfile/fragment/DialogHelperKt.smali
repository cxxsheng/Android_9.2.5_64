.class public final Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\u0018\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u001a\u001a\u0010\r\u001a\u00020\u000c*\u00020\u00002\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t\u001a\u0008\u0010\u000f\u001a\u00020\u000eH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/fragment/app/Fragment;",
        "",
        "j",
        "g",
        "Landroid/content/Context;",
        "context",
        "",
        "records",
        "m",
        "",
        "titleId",
        "contentId",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "i",
        "",
        "h",
        "wifiphoto_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a([BLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->o([BLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->k(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->p(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d([BLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->n([BLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->l(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Landroid/content/Context;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->m(Landroid/content/Context;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final g(Landroidx/fragment/app/Fragment;)V
    .locals 9
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->B()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->O(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/b;->f(IILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    new-instance v6, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt$checkUnCompletedTask$1;

    .line 29
    .line 30
    invoke-direct {v6, v3, p0, v2}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt$checkUnCompletedTask$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/fragment/app/Fragment;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private static final h()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->y()Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;->KFILETRANSFERING:Lcom/tencent/qqnt/kernel/nativeinterface/FileBridgeClientState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static final i(Landroidx/fragment/app/Fragment;II)Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .locals 3
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const p0, 0x7f0d0369

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public static final j(Landroidx/fragment/app/Fragment;)V
    .locals 8
    .param p0    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->h()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const p0, 0x7f120e27

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const p0, 0x7f120e25

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const v0, 0x7f120e26

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_1
    move-object v2, v0

    .line 43
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const p0, 0x7f1208b4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const p0, 0x7f120e0d

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Lcom/tencent/mobileqq/exportfile/fragment/d;

    .line 62
    .line 63
    invoke-direct {v6}, Lcom/tencent/mobileqq/exportfile/fragment/d;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v7, Lcom/tencent/mobileqq/exportfile/fragment/e;

    .line 67
    .line 68
    invoke-direct {v7}, Lcom/tencent/mobileqq/exportfile/fragment/e;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private static final k(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->A()Lcom/tencent/qqnt/kernel/api/q;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x2713

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lcom/tencent/qqnt/kernel/api/q;->disconnect(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/exportfile/global/ExportFileExitEvent;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mobileqq/exportfile/global/ExportFileExitEvent;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final l(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Landroid/content/Context;[B)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    .line 2
    const v0, 0x7f120e24

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v0, 0x7f1208b4

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const v0, 0x7f120e23

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v5, Lcom/tencent/mobileqq/exportfile/fragment/f;

    .line 24
    .line 25
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/exportfile/fragment/f;-><init>([B)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Lcom/tencent/mobileqq/exportfile/fragment/g;

    .line 29
    .line 30
    invoke-direct {v6, p1}, Lcom/tencent/mobileqq/exportfile/fragment/g;-><init>([B)V

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final n([BLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$records"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->A()Lcom/tencent/qqnt/kernel/api/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/kernel/api/q;->resumeUncompleteDownloadRecords([B)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final o([BLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$records"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->a:Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/exportfile/global/QFileBridgeService;->A()Lcom/tencent/qqnt/kernel/api/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/exportfile/fragment/h;

    .line 19
    .line 20
    invoke-direct {p2}, Lcom/tencent/mobileqq/exportfile/fragment/h;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0, p2}, Lcom/tencent/qqnt/kernel/api/q;->clearUncompleteDownloadRecords([BLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static final p(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showUncompletedTaskDialog clearUncompleteDownloadRecords result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", msg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "DialogHelper"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
