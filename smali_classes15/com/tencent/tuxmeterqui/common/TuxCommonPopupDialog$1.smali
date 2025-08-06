.class public final Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;
.super Lcom/tencent/qui/quibottomfloatingview/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1",
        "Lcom/tencent/qui/quibottomfloatingview/c;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "minHeight",
        "maxHeight",
        "tuxmeterQUI_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->this$0:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$view:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qui/quibottomfloatingview/c;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->this$0:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 20
    .line 21
    new-instance v1, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->this$0:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->access$setMContainer$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Landroid/widget/FrameLayout;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->this$0:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 45
    .line 46
    new-instance v1, Landroid/widget/ScrollView;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$context:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$view:Landroid/view/View;

    .line 54
    .line 55
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    const-string/jumbo v4, "parent"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    check-cast v3, Landroid/view/ViewGroup;

    .line 76
    .line 77
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->access$setMScrollView$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;Landroid/widget/ScrollView;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->this$0:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->access$getMContainer$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;)Landroid/widget/FrameLayout;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v1, "mContainer"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_2
    iget-object v3, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->this$0:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->access$getMScrollView$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;)Landroid/widget/ScrollView;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    const-string/jumbo v3, "mScrollView"

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v2

    .line 117
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->this$0:Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;->access$getMContainer$p(Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog;)Landroid/widget/FrameLayout;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v0, :cond_4

    .line 127
    .line 128
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move-object v2, v0

    .line 133
    :goto_0
    return-object v2
.end method

.method public maxHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    div-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public minHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    div-int/lit8 v0, v0, 0x5

    .line 38
    .line 39
    return v0
.end method

.method public showMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmeterqui/common/TuxCommonPopupDialog$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method
