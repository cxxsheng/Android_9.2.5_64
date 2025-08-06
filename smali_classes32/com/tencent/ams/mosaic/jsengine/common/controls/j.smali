.class public Lcom/tencent/ams/mosaic/jsengine/common/controls/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/common/controls/IControls;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/tencent/ams/mosaic/jsengine/a;

.field private final c:Lcom/tencent/ams/mosaic/MosaicView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/a;Lcom/tencent/ams/mosaic/MosaicView;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ams/mosaic/jsengine/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->a:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->c:Lcom/tencent/ams/mosaic/MosaicView;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->m(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->l(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->k(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->j(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->i(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->n(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->p(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    aput-object p3, v0, v1

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-interface {p2, p1, v0, p3}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private synthetic j(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic k(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/common/controls/h;

    .line 9
    .line 10
    invoke-direct {v1, p0, p4}, Lcom/tencent/ams/mosaic/jsengine/common/controls/h;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->o(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/common/controls/i;

    .line 17
    .line 18
    invoke-direct {p1, p0, p5}, Lcom/tencent/ams/mosaic/jsengine/common/controls/i;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->p(Landroid/content/DialogInterface$OnCancelListener;)Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/ActionSheetDialog;->q()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 p3, 0x0

    .line 30
    const-string/jumbo p4, "Controls"

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "showActionSheet success"

    .line 36
    .line 37
    .line 38
    invoke-static {p4, p1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p6, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 44
    .line 45
    new-array p3, p3, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, p6, p3, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo p1, "showActionSheet failed"

    .line 52
    .line 53
    .line 54
    invoke-static {p4, p1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-eqz p7, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 60
    .line 61
    const/4 p4, 0x1

    .line 62
    new-array p4, p4, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string/jumbo p5, "dialog.show failed"

    .line 65
    .line 66
    .line 67
    aput-object p5, p4, p3

    .line 68
    .line 69
    invoke-interface {p1, p7, p4, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic l(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    new-array p3, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic m(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    new-array p3, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-interface {p2, p1, p3, v0}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic n(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p2, p1, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v0, p8

    .line 3
    .line 4
    move-object/from16 v2, p10

    .line 5
    .line 6
    const-string/jumbo v3, "Controls"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lcom/tencent/ams/mosaic/f;->o()Lcom/tencent/ams/mosaic/b;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    iget-object v6, v1, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v6}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->m(Landroid/content/Context;)Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    move-object/from16 v8, p2

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    move-object/from16 v10, p4

    .line 34
    .line 35
    move-object/from16 v11, p5

    .line 36
    .line 37
    move-object/from16 v12, p6

    .line 38
    .line 39
    move-object/from16 v13, p7

    .line 40
    .line 41
    invoke-interface/range {v5 .. v13}, Lcom/tencent/ams/mosaic/b;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v2, v1, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 53
    .line 54
    new-array v3, v14, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v2, v0, v3, v4}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :cond_1
    :try_start_0
    new-instance v5, Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    iget-object v6, v1, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v6, p1

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object/from16 v6, p2

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object/from16 v6, p3

    .line 80
    .line 81
    move-object/from16 v7, p4

    .line 82
    .line 83
    invoke-virtual {v5, v6, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    move-object/from16 v6, p7

    .line 88
    .line 89
    invoke-virtual {v5, v6}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    if-eqz p9, :cond_2

    .line 94
    .line 95
    move-object/from16 v6, p5

    .line 96
    .line 97
    move-object/from16 v7, p6

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v5}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v5, v1, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 108
    .line 109
    new-array v6, v14, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v5, v0, v6, v4}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const-string/jumbo v0, "showAlertDialog success"

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    const-string/jumbo v5, "showAlertDialog failed"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v5, v0}, Lcom/tencent/ams/mosaic/utils/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v0, v1, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 131
    .line 132
    new-array v3, v14, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method private synthetic p(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/16 v1, 0x5dc

    .line 4
    .line 5
    if-le p2, v1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public hideKeyboard()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Controls"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string/jumbo v2, "input_method"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->c:Lcom/tencent/ams/mosaic/MosaicView;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->getView()Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string/jumbo v1, "hideKeyboard success"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    const-string/jumbo v1, "hideKeyboard failed"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public showActionSheet(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "Controls"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "showActionSheet failed: invalid infoDict"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string/jumbo v0, "title"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v0, "itemList"

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->e(Ljava/lang/Object;[Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string/jumbo v0, "cancelText"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lcom/tencent/ams/mosaic/jsengine/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string/jumbo v0, "onSuccess"

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string/jumbo v0, "onFail"

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const-string/jumbo v0, "onSelect"

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v0, "onCancel"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    array-length p1, v5

    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/common/controls/g;

    .line 126
    .line 127
    move-object v2, p1

    .line 128
    move-object v3, p0

    .line 129
    invoke-direct/range {v2 .. v10}, Lcom/tencent/ams/mosaic/jsengine/common/controls/g;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    :goto_0
    if-eqz v10, :cond_4

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 139
    .line 140
    const/4 v0, 0x1

    .line 141
    new-array v0, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const-string/jumbo v3, "itemList is empty"

    .line 145
    .line 146
    .line 147
    aput-object v3, v0, v2

    .line 148
    .line 149
    invoke-interface {p1, v10, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method

.method public showAlertDialog(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->b:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->l()Lcom/tencent/ams/hippo/quickjs/android/JSContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/e;->f(Lcom/tencent/ams/hippo/quickjs/android/JSContext;Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "title"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v0, "message"

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v0, "confirmText"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "\u786e\u5b9a"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v0, "cancelText"

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "\u53d6\u6d88"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const-string/jumbo v0, "showCancel"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/e;->b(Ljava/lang/Object;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    const-string/jumbo v0, "onSuccess"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    const-string/jumbo v0, "onFail"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const-string/jumbo v0, "onCancel"

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v1, "onConfirm"

    .line 123
    .line 124
    .line 125
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/tencent/ams/mosaic/jsengine/e;->c(Ljava/lang/Object;)Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v7, Lcom/tencent/ams/mosaic/jsengine/common/controls/c;

    .line 134
    .line 135
    invoke-direct {v7, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/common/controls/c;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Lcom/tencent/ams/mosaic/jsengine/common/controls/d;

    .line 139
    .line 140
    invoke-direct {v9, p0, v0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/d;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lcom/tencent/ams/mosaic/jsengine/common/controls/e;

    .line 144
    .line 145
    invoke-direct {v10, p0, v0}, Lcom/tencent/ams/mosaic/jsengine/common/controls/e;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 146
    .line 147
    .line 148
    new-instance p1, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    move-object v3, p0

    .line 152
    invoke-direct/range {v2 .. v13}, Lcom/tencent/ams/mosaic/jsengine/common/controls/f;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnCancelListener;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;ZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public showToast(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/b;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/common/controls/b;-><init>(Lcom/tencent/ams/mosaic/jsengine/common/controls/j;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public vibrate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/common/controls/j;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->a0(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
