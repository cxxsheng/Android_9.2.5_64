.class public Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;,
        Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;,
        Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;,
        Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;

.field private D:Z

.field private E:Z

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;

.field protected f:I

.field private h:Landroid/content/Context;

.field private i:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

.field private m:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->f:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->D:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->E:Z

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->h:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;ILcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->C:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p3, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a66af

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object p3, p3, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    iget-object p3, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    const v0, 0x7f0a14e2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-eqz p3, :cond_4

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    if-le p2, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->D:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance p3, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$a;

    .line 70
    .line 71
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$a;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCreateAppRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-static {p2, v2, p3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    iget-object p2, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->d:Landroid/widget/TextView;

    .line 89
    .line 90
    const/4 p3, -0x1

    .line 91
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->C:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->C:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->m:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->m:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->v(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCreateAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->i:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->h:Landroid/content/Context;

    .line 25
    .line 26
    const v1, 0x7f083fbf

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->h:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x7f06036a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->i:Landroid/widget/Button;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->i:Landroid/widget/Button;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const v0, 0x7f06180a

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method private t(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "#"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const p1, 0xdedede

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x2

    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    const/high16 v2, -0x4d000000

    .line 43
    .line 44
    sub-int v2, p1, v2

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput v2, v1, v3

    .line 48
    .line 49
    const/high16 v2, -0x80000000

    .line 50
    .line 51
    sub-int/2addr p1, v2

    .line 52
    const/4 v2, 0x1

    .line 53
    aput p1, v1, v2

    .line 54
    .line 55
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 56
    .line 57
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 58
    .line 59
    invoke-direct {p1, v4, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 60
    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    new-array p2, v0, [Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    aput-object p1, p2, v3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->h:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v0, 0x7f083feb

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, p2, v2

    .line 83
    .line 84
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method private u(ILandroid/widget/TextView;Ljava/lang/String;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x15

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x16

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const p3, 0x7f123cd7

    .line 29
    .line 30
    .line 31
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f083fdd

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const p3, 0x7f123cdb

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    const p1, 0x7f083fde

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const p3, 0x7f123cdc

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f083fdf

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const p3, 0x7f123cd9

    .line 117
    .line 118
    .line 119
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    const p1, 0x7f083fe0

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const p3, 0x7f123cda

    .line 146
    .line 147
    .line 148
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    const p1, 0x7f083fe1

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const p3, 0x7f123cd8

    .line 175
    .line 176
    .line 177
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    const p1, 0x7f083fdc

    .line 192
    .line 193
    .line 194
    :goto_0
    return p1
.end method

.method private v(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->f:I

    .line 9
    .line 10
    iget p1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->e:I

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;->a(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private y(LQC/ModuleData;Ljava/lang/String;)Z
    .locals 12

    .line 1
    iget-object v0, p1, LQC/ModuleData;->extModParams:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "subTitle"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 17
    .line 18
    iget-object v2, p1, LQC/ModuleData;->cname:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    invoke-direct {v1, p0, v6, v2, p2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->D:Z

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x6f

    .line 33
    .line 34
    invoke-static {v6, v7, v7, v0}, Lv73/a;->a(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p1, LQC/ModuleData;->vitem:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v0, p1, LQC/ModuleData;->vitem:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v9, v0

    .line 65
    check-cast v9, LQC/ItemDisDetail;

    .line 66
    .line 67
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v11, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iget-object v3, p1, LQC/ModuleData;->cname:Ljava/lang/String;

    .line 73
    .line 74
    move-object v0, v11

    .line 75
    move-object v1, p0

    .line 76
    move-object v4, p2

    .line 77
    move-object v5, v9

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;ILjava/lang/String;Ljava/lang/String;LQC/ItemDisDetail;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->D:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget v0, v9, LQC/ItemDisDetail;->itemId:I

    .line 89
    .line 90
    iget v1, v9, LQC/ItemDisDetail;->feeType:I

    .line 91
    .line 92
    const/16 v2, 0x65

    .line 93
    .line 94
    invoke-static {v6, v0, v1, v2}, Lv73/a;->a(IIII)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return v7

    .line 99
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 100
    return p1
.end method

.method private z(Landroid/widget/TextView;ILjava/lang/String;)V
    .locals 1

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p2, p1, p3}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->u(ILandroid/widget/TextView;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1, v0, v0, p2, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->C:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;

    .line 2
    .line 3
    return-void
.end method

.method public B(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 39
    .line 40
    iget v1, v1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->e:I

    .line 41
    .line 42
    if-ne v1, p1, :cond_1

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->f:I

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->i:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    :goto_1
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->e:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/ShopLayout$e;

    .line 2
    .line 3
    return-void
.end method

.method public D([Ljava/lang/Object;)V
    .locals 16
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v6, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    if-nez v7, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    array-length v8, v7

    .line 17
    const/4 v9, 0x0

    .line 18
    move v10, v9

    .line 19
    :goto_0
    if-ge v10, v8, :cond_6

    .line 20
    .line 21
    aget-object v0, v7, v10

    .line 22
    .line 23
    instance-of v1, v0, LQC/CGetChiefRsp;

    .line 24
    .line 25
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast v0, LQC/CGetChiefRsp;

    .line 31
    .line 32
    iget v1, v0, LQC/CGetChiefRsp;->ret:I

    .line 33
    .line 34
    if-nez v1, :cond_5

    .line 35
    .line 36
    iget-object v1, v0, LQC/CGetChiefRsp;->modData:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-lez v1, :cond_5

    .line 45
    .line 46
    iget-object v0, v0, LQC/CGetChiefRsp;->modData:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LQC/ModuleData;

    .line 63
    .line 64
    invoke-direct {v6, v1, v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->y(LQC/ModuleData;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iput-boolean v9, v6, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->D:Z

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    instance-of v1, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    move-object v11, v0

    .line 79
    check-cast v11, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;

    .line 80
    .line 81
    iget-object v0, v6, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 84
    .line 85
    iget-object v3, v11, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;->d:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v12, 0x2

    .line 88
    invoke-direct {v1, v6, v12, v3, v2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, v11, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 111
    .line 112
    new-instance v14, LQC/ItemDisDetail;

    .line 113
    .line 114
    invoke-direct {v14}, LQC/ItemDisDetail;-><init>()V

    .line 115
    .line 116
    .line 117
    iget v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->feeType:I

    .line 118
    .line 119
    iput v1, v14, LQC/ItemDisDetail;->feeType:I

    .line 120
    .line 121
    iget v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 122
    .line 123
    iput v1, v14, LQC/ItemDisDetail;->itemId:I

    .line 124
    .line 125
    iget v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 126
    .line 127
    iput v1, v14, LQC/ItemDisDetail;->appId:I

    .line 128
    .line 129
    iget-boolean v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->isSetup:Z

    .line 130
    .line 131
    iput v1, v14, LQC/ItemDisDetail;->isSetup:I

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemBgColor:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, v14, LQC/ItemDisDetail;->itemBgColor:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->imageUrl:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v1, v14, LQC/ItemDisDetail;->image:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v0, v14, LQC/ItemDisDetail;->name:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v15, v6, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 146
    .line 147
    new-instance v5, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    iget-object v3, v11, Lcom/tencent/mobileqq/vas/troopnick/shop/adapter/e;->d:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v4, ""

    .line 153
    .line 154
    .line 155
    move-object v0, v5

    .line 156
    move-object/from16 v1, p0

    .line 157
    .line 158
    move-object v9, v5

    .line 159
    move-object v5, v14

    .line 160
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;ILjava/lang/String;Ljava/lang/String;LQC/ItemDisDetail;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-boolean v0, v6, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->E:Z

    .line 167
    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    iget v0, v14, LQC/ItemDisDetail;->itemId:I

    .line 171
    .line 172
    iget v1, v14, LQC/ItemDisDetail;->feeType:I

    .line 173
    .line 174
    const/16 v2, 0x65

    .line 175
    .line 176
    invoke-static {v12, v0, v1, v2}, Lv73/a;->a(IIII)V

    .line 177
    .line 178
    .line 179
    :cond_3
    const/4 v9, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    move v0, v9

    .line 182
    iput-boolean v0, v6, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->E:Z

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    move v0, v9

    .line 186
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    move v9, v0

    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_4
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->b:I

    .line 10
    .line 11
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->w(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->x(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 20
    .line 21
    iget v1, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->E(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;ILcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_2
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->d:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->j:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->f:I

    .line 55
    .line 56
    iget v2, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->e:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-ne v1, v2, :cond_3

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move v1, v4

    .line 65
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->f:Lcom/tencent/widget/RoundRelativeLayout;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0, v5, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->t(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    iget-boolean v1, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->d:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->i:Landroid/widget/Button;

    .line 81
    .line 82
    const v2, 0x7f120cff

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->i:Landroid/widget/Button;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const v5, 0x7f0604e7

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->h:Landroid/content/Context;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/high16 v2, 0x42c00000    # 96.0f

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sub-int/2addr v1, v2

    .line 117
    div-int/lit8 v1, v1, 0x3

    .line 118
    .line 119
    iget-object v2, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->e:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    const v5, 0x3f11eb85    # 0.57f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v1, v5

    .line 132
    float-to-int v1, v1

    .line 133
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 134
    .line 135
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->e:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->e:Landroid/widget/ImageView;

    .line 141
    .line 142
    const-class v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 149
    .line 150
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->h:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->d:Landroid/widget/TextView;

    .line 160
    .line 161
    iget v2, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->g:I

    .line 162
    .line 163
    iget-object v5, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->j:Ljava/lang/String;

    .line 164
    .line 165
    invoke-direct {p0, v1, v2, v5}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->z(Landroid/widget/TextView;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v1, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->d:Z

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->i:Landroid/widget/Button;

    .line 173
    .line 174
    new-instance v2, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;

    .line 175
    .line 176
    invoke-direct {v2, p0, v0, v3}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->i:Landroid/widget/Button;

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->f:Lcom/tencent/widget/RoundRelativeLayout;

    .line 190
    .line 191
    new-instance v2, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;

    .line 192
    .line 193
    invoke-direct {v2, p0, v0, v4}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->d:Z

    .line 200
    .line 201
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->s(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;Z)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p2, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->h:Landroid/content/Context;

    .line 14
    .line 15
    const v2, 0x7f0d1a8d

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p2, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;->m:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->h:Landroid/content/Context;

    .line 31
    .line 32
    const v1, 0x7f0d1a8b

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$b;-><init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object p1, p2

    .line 43
    :goto_1
    return-object p1
.end method
