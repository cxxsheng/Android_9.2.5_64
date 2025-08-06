.class Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->invoke(Ljava/lang/String;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$redDot:Landroid/widget/ImageView;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$buttonText:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, -0x1

    .line 42
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$buttonText:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$redDot:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 61
    .line 62
    add-int/lit8 v0, v0, -0x12

    .line 63
    .line 64
    mul-int/2addr v0, v2

    .line 65
    div-int/2addr v0, v1

    .line 66
    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$redDot:Landroid/widget/ImageView;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3$1;->this$1:Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$redDot:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/api/impl/ProfileEditApiImpl$3;->val$activity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v2, 0x7f084bb8

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v0, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method
