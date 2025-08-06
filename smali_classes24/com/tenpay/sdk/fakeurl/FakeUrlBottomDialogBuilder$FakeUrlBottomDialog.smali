.class public final Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;
.super Lcom/google/android/material/bottomsheet/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FakeUrlBottomDialog"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0001\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002J\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nJ\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\nR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;",
        "Lcom/google/android/material/bottomsheet/a;",
        "",
        "title",
        "",
        "setTitle",
        "textStr",
        "setMessageWithoutAutoLink",
        "",
        "str",
        "Landroid/content/DialogInterface$OnClickListener;",
        "pl",
        "setNegativeButton",
        "nl",
        "setPositiveButton",
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;",
        "viewController",
        "Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;",
        "Landroid/content/Context;",
        "context",
        "",
        "theme",
        "<init>",
        "(Landroid/content/Context;I)V",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final viewController:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0d1ab8

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 27
    .line 28
    const-string/jumbo v0, "view"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->viewController:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog$1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog$1;-><init>(Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->setTopCloseButton(Lkotlin/jvm/functions/Function0;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->viewController:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->setMessageWithoutAutoLink(Ljava/lang/CharSequence;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->viewController:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 19
    .line 20
    new-instance v1, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog$setNegativeButton$1;

    .line 21
    .line 22
    invoke-direct {v1, p2, p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog$setNegativeButton$1;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->setNegativeButton(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->viewController:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->getCancelBtn()Landroid/widget/Button;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 p2, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->viewController:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 19
    .line 20
    new-instance v1, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog$setPositiveButton$1;

    .line 21
    .line 22
    invoke-direct {v1, p2, p0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog$setPositiveButton$1;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->setPositiveButton(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->viewController:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->getConfirmBtn()Landroid/widget/Button;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 p2, 0x8

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomDialog;->viewController:Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->setTitle(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
