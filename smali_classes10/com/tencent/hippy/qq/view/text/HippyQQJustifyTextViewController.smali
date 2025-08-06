.class public Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "QQJustifyTextView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$FontStyleName;,
        Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController$PropertyName;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "QQJustifyTextView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController;->createView(Landroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 4
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextViewController;->onAfterUpdateProps(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFontFamily(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "fontFamily"
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->setFontFamily(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setFontStyle(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "fontStyle"
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->setFontStyle(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setText(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "text"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTextColor(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "textColor"
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 p2, 0x0

    .line 17
    new-array p2, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v0, "QQJustifyTextView"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :goto_0
    return-void
.end method

.method public setTextSize(Lcom/tencent/hippy/qq/view/text/HippyQQJustifyTextView;F)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "textSize"
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
