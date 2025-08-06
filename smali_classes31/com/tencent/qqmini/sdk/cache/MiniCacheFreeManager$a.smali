.class Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;
.super Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;->C:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method

.method public static S(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;

    .line 2
    .line 3
    sget v1, Lcom/tencent/qqmini/sdk/R$style;->mini_sdk_MiniAppInputDialog:I

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;-><init>(Landroid/content/Context;ILcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/tencent/qqmini/sdk/R$layout;->mini_sdk_custom_dialog_temp:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4, p7}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p5, p6}, Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public T()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/cache/MiniCacheFreeManager$a;->C:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    return-object v0
.end method
