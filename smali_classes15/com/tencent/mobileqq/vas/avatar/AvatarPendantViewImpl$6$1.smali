.class Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->a(Ljava/lang/String;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6$1;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6$1;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6$1;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6$1;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6$1;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->d:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x12

    .line 56
    .line 57
    mul-int/2addr v0, v1

    .line 58
    div-int/lit8 v0, v0, 0x2

    .line 59
    .line 60
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6$1;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6$1;->d:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->d:Landroid/widget/ImageView;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl$6;->f:Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;->d(Lcom/tencent/mobileqq/vas/avatar/AvatarPendantViewImpl;)Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const v2, 0x7f084bb8

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static {v0, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_0
    return-void
.end method
