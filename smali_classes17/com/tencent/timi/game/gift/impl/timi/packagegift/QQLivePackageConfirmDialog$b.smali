.class public final Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->i(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "",
        "position",
        "",
        "onPageSelected",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

.field final synthetic c:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b;->b:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b;->c:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b;->b:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->b(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-le v0, p1, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b;->b:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->b(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/view/View;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b;->c:Landroid/app/Activity;

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const v2, 0x7f084e1b

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b;->b:Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;->b(Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/view/View;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/timi/game/gift/impl/timi/packagegift/QQLivePackageConfirmDialog$b;->c:Landroid/app/Activity;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const v1, 0x7f084e1c

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method
