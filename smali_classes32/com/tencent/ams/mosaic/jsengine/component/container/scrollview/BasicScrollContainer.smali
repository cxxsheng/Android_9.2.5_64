.class public abstract Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;
.super Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/Scroll;
.implements Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;",
        ">",
        "Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;",
        "Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/Scroll;",
        "Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/c;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private D:I

.field private E:I

.field protected final e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected f:Landroid/view/ViewGroup;

.field protected h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

.field private i:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

.field private m:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->C:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->x(Landroid/content/Context;)Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic v(Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic z(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->getView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public addChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->addChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->w()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->s(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->q(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getLeftMargin()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getRightMargin()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getTopMargin()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getBottomMargin()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getAlignParent()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getAlignParent()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0, v2}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->covertAlignSplice(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 94
    .line 95
    :cond_2
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->f:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {p0, p1, v2, v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->t(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;->addChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)Z

    .line 102
    .line 103
    .line 104
    :goto_0
    return v1
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->e:Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;

    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;->getView()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v4

    .line 22
    .line 23
    aput-object p1, v7, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v7, v2

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v7, v1

    .line 36
    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v7, v5

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v7, p1

    .line 49
    .line 50
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->D:I

    .line 55
    .line 56
    iput p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->E:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->i:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->i:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 67
    .line 68
    new-array v5, v5, [Ljava/lang/Object;

    .line 69
    .line 70
    int-to-float p2, p2

    .line 71
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    aput-object p2, v5, v4

    .line 80
    .line 81
    int-to-float p2, p3

    .line 82
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    aput-object p2, v5, v3

    .line 91
    .line 92
    int-to-float p2, p4

    .line 93
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    aput-object p2, v5, v2

    .line 102
    .line 103
    int-to-float p2, p5

    .line 104
    invoke-static {p2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    aput-object p2, v5, v1

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    invoke-interface {p1, v0, v5, p2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public onScrollStop(Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onScrollStop mScrollEndX\uff1a"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->D:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " mScrollEndY\uff1a"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->E:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->m:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->m:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->D:I

    .line 69
    .line 70
    int-to-float v2, v2

    .line 71
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object v2, v1, v3

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->E:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v3, 0x1

    .line 94
    aput-object v2, v1, v3

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->u(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method

.method public setFlexLayout(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->tag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v0, "setFlexLayout failed: not support yoga"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->C:Landroid/content/Context;

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->setFlexLayout(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getYogaNode()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/facebook/yoga/YogaNode;

    .line 69
    .line 70
    if-eqz p1, :cond_a

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mYogaNode:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lcom/facebook/yoga/YogaNode;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/facebook/yoga/YogaNodeFactory;->create()Lcom/facebook/yoga/YogaNode;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getWidth()Lcom/facebook/yoga/YogaValue;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->getHeight()Lcom/facebook/yoga/YogaValue;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    iget v1, v1, Lcom/facebook/yoga/YogaValue;->value:F

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/facebook/yoga/YogaNode;->setWidth(F)V

    .line 95
    .line 96
    .line 97
    :cond_4
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget v1, v2, Lcom/facebook/yoga/YogaValue;->value:F

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/facebook/yoga/YogaNode;->setHeight(F)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->setWidthAuto()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/facebook/yoga/YogaNode;->setHeightAuto()V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/facebook/yoga/YogaNode;->getMargin(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lcom/facebook/yoga/YogaNode;->getMargin(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v5, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 123
    .line 124
    invoke-virtual {p1, v5}, Lcom/facebook/yoga/YogaNode;->getMargin(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 129
    .line 130
    invoke-virtual {p1, v7}, Lcom/facebook/yoga/YogaNode;->getMargin(Lcom/facebook/yoga/YogaEdge;)Lcom/facebook/yoga/YogaValue;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget v2, v2, Lcom/facebook/yoga/YogaValue;->value:F

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    .line 139
    .line 140
    .line 141
    :cond_6
    if-eqz v4, :cond_7

    .line 142
    .line 143
    iget v1, v4, Lcom/facebook/yoga/YogaValue;->value:F

    .line 144
    .line 145
    invoke-virtual {v0, v3, v1}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    .line 146
    .line 147
    .line 148
    :cond_7
    if-eqz v6, :cond_8

    .line 149
    .line 150
    iget v1, v6, Lcom/facebook/yoga/YogaValue;->value:F

    .line 151
    .line 152
    invoke-virtual {v0, v5, v1}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    .line 153
    .line 154
    .line 155
    :cond_8
    if-eqz p1, :cond_9

    .line 156
    .line 157
    iget p1, p1, Lcom/facebook/yoga/YogaValue;->value:F

    .line 158
    .line 159
    invoke-virtual {v0, v7, p1}, Lcom/facebook/yoga/YogaNode;->setMargin(Lcom/facebook/yoga/YogaEdge;F)V

    .line 160
    .line 161
    .line 162
    :cond_9
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mYogaNode:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getWidth()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getHeight()F

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->setSize(FF)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_a
    const/4 p1, 0x0

    .line 181
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 182
    .line 183
    :goto_0
    return-void
.end method

.method public setScrollIndicatorFadingEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setScrollListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->i:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->m:Lcom/tencent/ams/hippo/quickjs/android/JSFunction;

    .line 19
    .line 20
    return-void
.end method

.method protected w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->f:Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->h:Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->C:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->f:Landroid/view/ViewGroup;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/FlexContainerImpl;->getView()Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->f:Landroid/view/ViewGroup;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/BasicScrollContainer;->y()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method protected abstract x(Landroid/content/Context;)Lcom/tencent/ams/mosaic/jsengine/component/container/scrollview/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method protected abstract y()V
.end method
