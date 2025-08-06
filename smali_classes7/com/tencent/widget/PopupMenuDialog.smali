.class public Lcom/tencent/widget/PopupMenuDialog;
.super Lcom/tencent/widget/BasePopupMenuDialog;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;,
        Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;,
        Lcom/tencent/widget/PopupMenuDialog$MenuItem;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "PopupMenuDialog"


# instance fields
.field private activity:Landroid/app/Activity;

.field private mDimView:Landroid/view/View;

.field private mDimViewLp:Landroid/view/WindowManager$LayoutParams;

.field private mLastClkItem:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

.field private mMaxAvailableHeight:I

.field private mNeedLine:Z

.field public mNeedRebuild:Z

.field public mOnClickActionListener:Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;

.field public mOnDismissListener:Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;

.field private mOutAnimation:Landroid/view/animation/Animation;

.field public mTotalPopHeight:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;IIZ)V
    .locals 4

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/widget/BasePopupMenuDialog;-><init>(Landroid/view/View;IIZ)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/widget/PopupMenuDialog;->mNeedRebuild:Z

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    iput-object p2, p0, Lcom/tencent/widget/PopupMenuDialog;->mLastClkItem:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/widget/PopupMenuDialog;->mMaxAvailableHeight:I

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/widget/PopupMenuDialog;->mTotalPopHeight:I

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/widget/PopupMenuDialog;->mNeedLine:Z

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/widget/PopupMenuDialog;->initDimView()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static build(Landroid/app/Activity;Ljava/util/List;)Lcom/tencent/widget/PopupMenuDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;)",
            "Lcom/tencent/widget/PopupMenuDialog;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/widget/PopupMenuDialog;->build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;)Lcom/tencent/widget/PopupMenuDialog;

    move-result-object p0

    return-object p0
.end method

.method public static build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;)Lcom/tencent/widget/PopupMenuDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;",
            "Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;",
            ")",
            "Lcom/tencent/widget/PopupMenuDialog;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/widget/PopupMenuDialog;->build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;)Lcom/tencent/widget/PopupMenuDialog;

    move-result-object p0

    return-object p0
.end method

.method public static build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;)Lcom/tencent/widget/PopupMenuDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;",
            "Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;",
            "Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;",
            ")",
            "Lcom/tencent/widget/PopupMenuDialog;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/widget/PopupMenuDialog;->build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;I)Lcom/tencent/widget/PopupMenuDialog;

    move-result-object p0

    return-object p0
.end method

.method public static build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;I)Lcom/tencent/widget/PopupMenuDialog;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;",
            "Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;",
            "Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;",
            "I)",
            "Lcom/tencent/widget/PopupMenuDialog;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/tencent/widget/PopupMenuDialog;->build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;IZ)Lcom/tencent/widget/PopupMenuDialog;

    move-result-object p0

    return-object p0
.end method

.method public static build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;IZ)Lcom/tencent/widget/PopupMenuDialog;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;",
            "Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;",
            "Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;",
            "IZ)",
            "Lcom/tencent/widget/PopupMenuDialog;"
        }
    .end annotation

    const/4 v6, -0x1

    const v7, 0x7f130029

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    .line 5
    invoke-static/range {v0 .. v7}, Lcom/tencent/widget/PopupMenuDialog;->build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;IZII)Lcom/tencent/widget/PopupMenuDialog;

    move-result-object p0

    return-object p0
.end method

.method public static build(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;IZII)Lcom/tencent/widget/PopupMenuDialog;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;",
            "Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;",
            "Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;",
            "IZII)",
            "Lcom/tencent/widget/PopupMenuDialog;"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0, p5}, Lcom/tencent/widget/PopupMenuDialog;->getDesiredHeight(Landroid/content/Context;IZ)I

    move-result v0

    if-gtz p4, :cond_0

    const p4, 0x7f07137b

    .line 8
    invoke-static {p0, p4}, Lcom/tencent/widget/BasePopupMenuDialog;->getScaledPixelSize(Landroid/content/Context;I)I

    move-result p4

    :cond_0
    move v4, p4

    .line 9
    new-instance p4, Lcom/tencent/widget/PopupMenuDialog;

    invoke-static {p0, p1, p5, p6}, Lcom/tencent/widget/PopupMenuDialog;->prepareContent(Landroid/app/Activity;Ljava/util/List;ZI)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x1

    move-object v1, p4

    move-object v2, p0

    move v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/PopupMenuDialog;-><init>(Landroid/app/Activity;Landroid/view/View;IIZ)V

    .line 10
    invoke-virtual {p4, p7}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 11
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p4, p0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    invoke-virtual {p4, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/16 p0, 0x3ea

    .line 13
    invoke-static {p4, p0}, Lcom/tencent/widget/BasePopupMenuDialog;->setWindowType(Landroid/widget/PopupWindow;I)V

    .line 14
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    move-result p0

    if-nez p0, :cond_1

    .line 15
    invoke-static {p4}, Lcom/tencent/widget/BasePopupMenuDialog;->setModeTouch(Landroid/widget/PopupWindow;)V

    .line 16
    :cond_1
    invoke-virtual {p4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/tencent/widget/PopupMenuDialog;->initListeners(Landroid/view/View;)V

    .line 17
    iput v0, p4, Lcom/tencent/widget/PopupMenuDialog;->mTotalPopHeight:I

    .line 18
    iput-object p2, p4, Lcom/tencent/widget/PopupMenuDialog;->mOnClickActionListener:Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;

    .line 19
    iput-object p3, p4, Lcom/tencent/widget/PopupMenuDialog;->mOnDismissListener:Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;

    .line 20
    iput-boolean p5, p4, Lcom/tencent/widget/PopupMenuDialog;->mNeedLine:Z

    return-object p4

    .line 21
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "parameter items can not be null or zero-length array."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static conversationPlusBuild(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;)Lcom/tencent/widget/PopupMenuDialog;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;",
            "Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;",
            "Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;",
            ")",
            "Lcom/tencent/widget/PopupMenuDialog;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/widget/PopupMenuDialog;->get800UIDesiredHeight(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x7f071376

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/tencent/widget/BasePopupMenuDialog;->getScaledPixelSize(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    new-instance v7, Lcom/tencent/widget/PopupMenuDialog;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/tencent/widget/PopupMenuDialog;->prepareConversationPlusContent(Landroid/app/Activity;Ljava/util/List;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v6, 0x1

    .line 31
    move-object v1, v7

    .line 32
    move-object v2, p0

    .line 33
    move v5, v0

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/tencent/widget/PopupMenuDialog;-><init>(Landroid/app/Activity;Landroid/view/View;IIZ)V

    .line 35
    .line 36
    .line 37
    const p0, 0x7f130029

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, p0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, p0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x3ea

    .line 56
    .line 57
    invoke-static {v7, p0}, Lcom/tencent/widget/BasePopupMenuDialog;->setWindowType(Landroid/widget/PopupWindow;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v7, p0}, Lcom/tencent/widget/PopupMenuDialog;->initListeners(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput v0, v7, Lcom/tencent/widget/PopupMenuDialog;->mTotalPopHeight:I

    .line 68
    .line 69
    iput-object p2, v7, Lcom/tencent/widget/PopupMenuDialog;->mOnClickActionListener:Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;

    .line 70
    .line 71
    iput-object p3, v7, Lcom/tencent/widget/PopupMenuDialog;->mOnDismissListener:Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;

    .line 72
    .line 73
    iput-boolean p1, v7, Lcom/tencent/widget/PopupMenuDialog;->mNeedLine:Z

    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 77
    .line 78
    const-string/jumbo p1, "parameter items can not be null or zero-length array."

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method private static createAndAttachItemsView(Landroid/app/Activity;Ljava/util/List;Landroid/widget/LinearLayout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;",
            "Landroid/widget/LinearLayout;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/widget/PopupMenuDialog;->createAndAttachItemsView(Landroid/app/Activity;Ljava/util/List;Landroid/widget/LinearLayout;Z)V

    return-void
.end method

.method private static createAndAttachItemsView(Landroid/app/Activity;Ljava/util/List;Landroid/widget/LinearLayout;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "Z)V"
        }
    .end annotation

    const/4 p3, 0x0

    move v0, p3

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_b

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 4
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v4, 0x42500000    # 52.0f

    invoke-static {v4, v3}, Lcom/tencent/widget/PopupMenuDialog;->dp2px(FLandroid/content/res/Resources;)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d1cf0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 6
    invoke-static {}, Lcom/tencent/widget/PopupMenuDialog;->is8973RecentOptPopBarTokenEnable()Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x7f080974

    .line 7
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const v4, 0x7f0a2bd0

    .line 8
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v5, 0x7f0a6a7d

    .line 9
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 10
    iget-object v6, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->netDrawable:Lcom/tencent/image/URLDrawable;

    if-eqz v6, :cond_1

    .line 11
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v6, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->danceDrawable:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_2

    .line 13
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 14
    :cond_2
    iget-object v6, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->drawable:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_3

    .line 15
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 16
    :cond_3
    iget v6, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->iconId:I

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    :goto_1
    iget v6, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->iconId:I

    if-nez v6, :cond_4

    iget-object v6, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_4

    const/16 v6, 0x8

    .line 18
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    invoke-virtual {v3, p3, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    :cond_4
    iget-object v4, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v4, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->titleColor:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 22
    iget-object v4, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->titleColor:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    :cond_5
    iget v4, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->titleSize:F

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_6

    .line 24
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 25
    :cond_6
    const-class v4, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;

    const-string/jumbo v6, "talkback_fix_enable_2"

    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/util/IFeatureServiceProxy;->isFeatureSwitchOn(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 26
    iget-object v4, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v4, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    .line 27
    :goto_2
    const-class v6, Landroid/widget/Button;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 28
    :cond_8
    iput-object v3, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->itemView:Landroid/widget/LinearLayout;

    .line 29
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Lcom/tencent/widget/PopupMenuDialog;->is8973RecentOptPopBarTokenEnable()Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->titleColorRes:I

    if-lez v4, :cond_9

    .line 31
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v6, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->titleColorRes:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 32
    :cond_9
    iget v1, v1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    if-lez v1, :cond_a

    .line 33
    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    .line 34
    :cond_a
    invoke-virtual {p2, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public static final dp2px(FLandroid/content/res/Resources;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    mul-float/2addr p0, p1

    .line 15
    const/high16 p1, 0x3f000000    # 0.5f

    .line 16
    .line 17
    add-float/2addr p0, p1

    .line 18
    float-to-int p0, p0

    .line 19
    return p0
.end method

.method public static get800UIDesiredHeight(Landroid/content/Context;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x42500000    # 52.0f

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/widget/PopupMenuDialog;->dp2px(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/2addr p1, v0

    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lcom/tencent/widget/PopupMenuDialog;->dp2px(FLandroid/content/res/Resources;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p1, p0

    .line 23
    invoke-static {}, Lcom/tencent/widget/PopupMenuDialog;->getBgPadding()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p1, p0

    .line 28
    return p1
.end method

.method private static getBgPadding()I
    .locals 1

    .line 1
    const/high16 v0, 0x41480000    # 12.5f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static getDesiredHeight(Landroid/content/Context;IZ)I
    .locals 0

    .line 1
    const p2, 0x7f07137c

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lcom/tencent/widget/BasePopupMenuDialog;->getScaledPixelSize(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    mul-int/2addr p1, p2

    .line 9
    const/high16 p2, 0x41200000    # 10.0f

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p2, p0}, Lcom/tencent/widget/PopupMenuDialog;->dp2px(FLandroid/content/res/Resources;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/2addr p1, p0

    .line 20
    invoke-static {}, Lcom/tencent/widget/PopupMenuDialog;->getBgPadding()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p1, p0

    .line 25
    return p1
.end method

.method private initDimView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    const/16 v1, 0x3e8

    .line 13
    .line 14
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 15
    .line 16
    const/4 v1, -0x3

    .line 17
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 18
    .line 19
    const/16 v1, 0x28

    .line 20
    .line 21
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 31
    .line 32
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 33
    .line 34
    const/high16 v2, 0x4000000

    .line 35
    .line 36
    or-int/2addr v1, v2

    .line 37
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-gtz v0, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v1, v0

    .line 82
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 85
    .line 86
    const v1, 0x7f130393

    .line 87
    .line 88
    .line 89
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    new-instance v0, Landroid/view/View;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    const v2, 0x7f0604ee

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const v2, 0x7f0604e6

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 131
    .line 132
    const v1, 0x7f1254c6

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/widget/PopupMenuDialog$a;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lcom/tencent/widget/PopupMenuDialog$a;-><init>(Lcom/tencent/widget/PopupMenuDialog;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/tencent/widget/PopupMenuDialog$b;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lcom/tencent/widget/PopupMenuDialog$b;-><init>(Lcom/tencent/widget/PopupMenuDialog;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-void
.end method

.method public static final is8973RecentOptPopBarTokenEnable()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "101076"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private static prepareContent(Landroid/app/Activity;Ljava/util/List;ZI)Landroid/view/View;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;ZI)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const v0, 0x7f0d1cf5

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const v0, 0x7f0a09f8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const v5, 0x7f06117d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    new-instance v5, Landroid/graphics/LightingColorFilter;

    .line 41
    .line 42
    invoke-direct {v5, v3, v4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const v2, 0x7f0a11a1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const v4, 0x7f07137c

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v4}, Lcom/tencent/widget/BasePopupMenuDialog;->getScaledPixelSize(Landroid/content/Context;I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v5, -0x1

    .line 74
    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    move v4, v3

    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ge v4, v5, :cond_b

    .line 83
    .line 84
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    add-int/lit8 v6, v6, -0x1

    .line 99
    .line 100
    if-eq v4, v6, :cond_1

    .line 101
    .line 102
    invoke-static {p0}, Lcom/tencent/widget/BasePopupMenuDialog;->createLineView(Landroid/content/Context;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object v6, v1

    .line 108
    :goto_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const v8, 0x7f0d1cf3

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    const v8, 0x7f080974

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 125
    .line 126
    .line 127
    const v8, 0x7f0a2bd0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Landroid/widget/ImageView;

    .line 135
    .line 136
    const v9, 0x7f0a6a7d

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object v10, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->netDrawable:Lcom/tencent/image/URLDrawable;

    .line 146
    .line 147
    if-eqz v10, :cond_2

    .line 148
    .line 149
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    iget-object v10, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->danceDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 154
    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    iget-object v10, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->drawable:Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    if-eqz v10, :cond_4

    .line 164
    .line 165
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget v10, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->iconId:I

    .line 170
    .line 171
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    iget v10, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->iconId:I

    .line 175
    .line 176
    if-nez v10, :cond_5

    .line 177
    .line 178
    iget-object v10, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->drawable:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    if-nez v10, :cond_5

    .line 181
    .line 182
    const/16 v10, 0x8

    .line 183
    .line 184
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    :cond_5
    iget-object v8, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const v10, 0x7f0611d0

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    .line 208
    .line 209
    iget v8, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->titleSize:F

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    cmpl-float v10, v8, v10

    .line 213
    .line 214
    if-lez v10, :cond_6

    .line 215
    .line 216
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_8

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_8

    .line 230
    .line 231
    iget-object v8, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_7

    .line 238
    .line 239
    iget-object v8, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->title:Ljava/lang/String;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    iget-object v8, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->contentDescription:Ljava/lang/String;

    .line 243
    .line 244
    :goto_3
    const-class v9, Landroid/widget/Button;

    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-static {v7, v8, v9}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    if-eqz v6, :cond_9

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    invoke-virtual {v7, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget v5, v5, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 262
    .line 263
    if-lez v5, :cond_a

    .line 264
    .line 265
    invoke-virtual {v7, v5}, Landroid/view/View;->setId(I)V

    .line 266
    .line 267
    .line 268
    :cond_a
    invoke-virtual {v2, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_b
    return-object p3
.end method

.method private static prepareConversationPlusContent(Landroid/app/Activity;Ljava/util/List;)Landroid/view/View;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/PopupMenuDialog$MenuItem;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1cf5

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a09f8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {v1, v3}, Lcom/tencent/widget/ScrollView;->setOverScrollMode(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/widget/PopupMenuDialog;->is8973RecentOptPopBarTokenEnable()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const v5, 0x7f06117d

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    new-instance v5, Landroid/graphics/LightingColorFilter;

    .line 54
    .line 55
    invoke-direct {v5, v2, v4}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const v2, 0x7f0a11a1

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-static {p0, p1, v1}, Lcom/tencent/widget/PopupMenuDialog;->createAndAttachItemsView(Landroid/app/Activity;Ljava/util/List;Landroid/widget/LinearLayout;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->hasNotchInScreenWrapper(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "PopupMenuDialog"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mOnClickActionListener:Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/widget/PopupMenuDialog;->mLastClkItem:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;->onClickAction(Lcom/tencent/widget/PopupMenuDialog$MenuItem;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mLastClkItem:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mOnDismissListener:Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;->onDismiss()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public initListeners(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p1, Landroid/view/ViewGroup;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ge v0, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/widget/PopupMenuDialog;->initListeners(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    const-string/jumbo v0, "onAnimationEnd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "PopupMenuDialog"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/PopupMenuDialog;->mOnClickActionListener:Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mLastClkItem:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;->onClickAction(Lcom/tencent/widget/PopupMenuDialog$MenuItem;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/tencent/widget/PopupMenuDialog;->mLastClkItem:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/widget/PopupMenuDialog;->mOnDismissListener:Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/widget/PopupMenuDialog$OnDismissListener;->onDismiss()V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo v0, "onAnimationStart"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "PopupMenuDialog"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mLastClkItem:Lcom/tencent/widget/PopupMenuDialog$MenuItem;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    aput-object p1, v5, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v5, p1

    .line 33
    .line 34
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p3}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v4, p0, Lcom/tencent/widget/PopupMenuDialog;->mMaxAvailableHeight:I

    .line 43
    .line 44
    if-eq v0, v4, :cond_3

    .line 45
    .line 46
    iget v4, p0, Lcom/tencent/widget/PopupMenuDialog;->mTotalPopHeight:I

    .line 47
    .line 48
    if-ge v0, v4, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/widget/PopupMenuDialog;->getBgPadding()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    rsub-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    add-int/2addr v2, v0

    .line 57
    iget-object v4, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 58
    .line 59
    const v5, 0x7f07137c

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Lcom/tencent/widget/BasePopupMenuDialog;->getScaledPixelSize(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v3

    .line 67
    div-int/2addr v2, v4

    .line 68
    :cond_1
    if-lez v2, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 71
    .line 72
    iget-boolean v4, p0, Lcom/tencent/widget/PopupMenuDialog;->mNeedLine:Z

    .line 73
    .line 74
    invoke-static {v3, v2, v4}, Lcom/tencent/widget/PopupMenuDialog;->getDesiredHeight(Landroid/content/Context;IZ)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget v2, p0, Lcom/tencent/widget/PopupMenuDialog;->mTotalPopHeight:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iput v0, p0, Lcom/tencent/widget/PopupMenuDialog;->mMaxAvailableHeight:I

    .line 88
    .line 89
    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->hasNotchInScreenWrapper(Landroid/app/Activity;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/view/ViewGroup;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 126
    .line 127
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    const-string/jumbo v2, "PopupMenuDialog"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/widget/PopupMenuDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/util/LiuHaiUtils;->hasNotchInScreenWrapper(Landroid/app/Activity;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/PopupMenuDialog;->activity:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimView:Landroid/view/View;

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/widget/PopupMenuDialog;->mDimViewLp:Landroid/view/WindowManager$LayoutParams;

    .line 82
    .line 83
    invoke-interface {v0, v2, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    const-string/jumbo v2, "PopupMenuDialog"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
