.class public final Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl;->getDialogHandler()Lcom/tencent/mobileqq/zootopia/api/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JV\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0016\u0010\u000e\u001a\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0016R\u0014\u0010\u0011\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b",
        "Lcom/tencent/mobileqq/zootopia/api/f;",
        "",
        "title",
        "",
        "content",
        "leftBtnText",
        "rightBtnText",
        "Landroid/content/DialogInterface$OnClickListener;",
        "onConfirm",
        "onCancel",
        "Lkotlin/Function1;",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "",
        "onDialogCreateCallback",
        "a",
        "Ljava/lang/String;",
        "taskId",
        "b",
        "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
        "dialog",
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
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/tencent/mobileqq/utils/QQCustomDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment;->E:Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->d(Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->e(Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d(Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    const-string/jumbo v2, "this$0"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "$content"

    .line 11
    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "$leftBtnText"

    .line 18
    .line 19
    .line 20
    move-object v7, p3

    .line 21
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "$rightBtnText"

    .line 25
    .line 26
    .line 27
    move-object v8, p4

    .line 28
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    move-object v5, p1

    .line 38
    move-object v6, p2

    .line 39
    move-object v7, p3

    .line 40
    move-object v8, p4

    .line 41
    move-object/from16 v9, p5

    .line 42
    .line 43
    move-object/from16 v10, p6

    .line 44
    .line 45
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/zootopia/api/impl/b;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/api/impl/b;-><init>(Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment;->E:Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/DialogInterface$OnClickListener;",
            "Landroid/content/DialogInterface$OnClickListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/mobileqq/utils/QQCustomDialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    move-object v4, p2

    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "leftBtnText"

    .line 9
    .line 10
    .line 11
    move-object v5, p3

    .line 12
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "rightBtnText"

    .line 16
    .line 17
    .line 18
    move-object v6, p4

    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    const-string/jumbo v1, "showCommonDialog inject"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "CommonApiImpl"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/zootopia/api/impl/a;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-object v2, p0

    .line 36
    move-object v3, p1

    .line 37
    move-object v7, p5

    .line 38
    move-object/from16 v8, p6

    .line 39
    .line 40
    move-object/from16 v9, p7

    .line 41
    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/zootopia/api/impl/a;-><init>(Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lvg3/c;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/tencent/mobileqq/zootopia/api/impl/CommonApiImpl$b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {v1, v0, v3}, Lvg3/c;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment;->E:Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object p1, v0

    .line 59
    move-object p2, v1

    .line 60
    move-wide p3, v3

    .line 61
    move p5, v5

    .line 62
    move-object/from16 p6, v6

    .line 63
    .line 64
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;->e(Lcom/tencent/mobileqq/zootopia/minors/util/LoadingDialogHelperFragment$a;Lvg3/c;JILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
