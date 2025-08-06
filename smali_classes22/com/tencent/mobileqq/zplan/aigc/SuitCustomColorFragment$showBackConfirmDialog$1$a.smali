.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/DialogInterface;",
        "p0",
        "",
        "p1",
        "",
        "onClick",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

.field final synthetic e:Lcom/tencent/mobileqq/utils/QQCustomDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Hg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Ldi3/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Lg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const-string/jumbo v0, "exit_creation"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Ldi3/a;->k(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Og(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "vm"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, p2

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Kg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCustomColorVewModel;->W2(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Fg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "colorPanel"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object p2, p1

    .line 60
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->I()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->p()Ljc4/f;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Ljc4/f;->a()Z

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Dg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;Z)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$showBackConfirmDialog$1$a;->e:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "exit creation exception"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo p2, "SuitCustomColorFragment"

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    return-void
.end method
