.class public Lcom/tencent/mm/ui/widget/dialog/MMDialog;
.super Landroid/app/Dialog;
.source "P"


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:Lcom/tencent/mm/ui/widget/dialog/IOnDialogDismissListener;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/MMDialog$1;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMDialog$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMDialog;)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->c:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 5
    new-instance p1, Lcom/tencent/mm/ui/widget/dialog/MMDialog$1;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/widget/dialog/MMDialog$1;-><init>(Lcom/tencent/mm/ui/widget/dialog/MMDialog;)V

    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->c:Ljava/lang/Runnable;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/dialog/MMDialog;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 6

    .line 1
    const-string/jumbo v0, "MicroMsg.MMDialog"

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1c

    .line 7
    .line 8
    if-le v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_0
    const-class v2, Landroid/app/Dialog;

    .line 13
    .line 14
    const-string/jumbo v3, "mDismissAction"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    const-class v4, Ljava/lang/reflect/Field;

    .line 26
    .line 27
    const-string/jumbo v5, "accessFlags"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    and-int/lit8 v3, v3, -0x11

    .line 42
    .line 43
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :try_start_2
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Runnable;

    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->a:Ljava/lang/Runnable;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->c:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {v2, p0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v2, "hijack fail IllegalAccessException"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_2
    new-array v1, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string/jumbo v2, "hijack fail NoSuchFieldException"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/mo/n;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v2, "MicroMsg.MMDialog"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->b:Lcom/tencent/mm/ui/widget/dialog/IOnDialogDismissListener;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lcom/tencent/mm/ui/widget/dialog/IOnDialogDismissListener;->onDialogDismiss(Landroid/app/Dialog;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setiOnDialogDismissListener(Lcom/tencent/mm/ui/widget/dialog/IOnDialogDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/dialog/MMDialog;->b:Lcom/tencent/mm/ui/widget/dialog/IOnDialogDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public show()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string/jumbo v2, "MicroMsg.MMDialog"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/mo/n;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method
