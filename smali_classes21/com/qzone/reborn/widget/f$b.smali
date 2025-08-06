.class public final Lcom/qzone/reborn/widget/f$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/widget/f;->Z(Landroid/content/Context;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/qzone/reborn/widget/f$b",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/widget/f;

.field final synthetic e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/widget/f;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/widget/f$b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 2
    .line 3
    new-instance v1, Landroid/widget/FrameLayout;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/qzone/reborn/widget/f;->V(Lcom/qzone/reborn/widget/f;Landroid/widget/FrameLayout;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/reborn/widget/f;->T(Lcom/qzone/reborn/widget/f;)Landroid/widget/FrameLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/reborn/widget/f;->T(Lcom/qzone/reborn/widget/f;)Landroid/widget/FrameLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/qzone/reborn/widget/f;->W()Lcom/qzone/reborn/widget/a;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/qzone/reborn/widget/a;->b()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const v4, 0x7f061175

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-virtual {v1, v2, v4, v5, v3}, Ld70/a;->k(Landroid/content/Context;IFI)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iget-object v0, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/reborn/widget/f;->T(Lcom/qzone/reborn/widget/f;)Landroid/widget/FrameLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    const/16 v1, 0x1e

    .line 84
    .line 85
    invoke-static {v1}, Lef/d;->b(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/reborn/widget/f$b;->e:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/qzone/reborn/widget/f;->U(Lcom/qzone/reborn/widget/f;Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/reborn/widget/f$b;->d:Lcom/qzone/reborn/widget/f;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/qzone/reborn/widget/f;->T(Lcom/qzone/reborn/widget/f;)Landroid/widget/FrameLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
