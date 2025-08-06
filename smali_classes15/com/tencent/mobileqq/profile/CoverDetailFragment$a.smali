.class Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profile/CoverDetailFragment;->doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/CoverDetailFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CoverDetailFragment;->Cg(Lcom/tencent/mobileqq/profile/CoverDetailFragment;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f085098

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CoverDetailFragment;->Cg(Lcom/tencent/mobileqq/profile/CoverDetailFragment;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CoverDetailFragment;->Cg(Lcom/tencent/mobileqq/profile/CoverDetailFragment;)Landroid/widget/ImageView;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iput v2, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 73
    .line 74
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    iput-object v0, v1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CoverDetailFragment;->Ag(Lcom/tencent/mobileqq/profile/CoverDetailFragment;)Lcom/tencent/mobileqq/profile/ProfileCardManager$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/profile/ProfileCardManager$a;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/CoverDetailFragment;->Eg(Lcom/tencent/mobileqq/profile/CoverDetailFragment;)Lcom/tencent/image/URLDrawable$URLDrawableListener;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/CoverDetailFragment;->Cg(Lcom/tencent/mobileqq/profile/CoverDetailFragment;)Landroid/widget/ImageView;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/profile/CoverDetailFragment;->Bg(Lcom/tencent/mobileqq/profile/CoverDetailFragment;)Landroid/widget/ImageView;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/CoverDetailFragment$a;->d:Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/profile/CoverDetailFragment;->Gg(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
