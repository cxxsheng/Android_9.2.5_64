.class public Lcom/tencent/ams/mosaic/MosaicView;
.super Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/MosaicView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Landroid/app/Activity;

.field private E:I

.field private F:Z

.field private final f:Landroid/content/Context;

.field private h:Lcom/tencent/ams/mosaic/jsengine/a;

.field private i:Lcom/tencent/ams/mosaic/jsengine/common/Env;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 4

    .line 1
    int-to-float v0, p3

    .line 2
    int-to-float v1, p4

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicView;->f:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->m(Landroid/content/Context;)Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/tencent/ams/mosaic/MosaicView;->D:Landroid/app/Activity;

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/ams/mosaic/MosaicView$c;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, p0}, Lcom/tencent/ams/mosaic/MosaicView$c;-><init>(Lcom/tencent/ams/mosaic/MosaicView;Landroid/content/Context;Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->e:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lcom/tencent/ams/mosaic/MosaicView;->E:I

    .line 66
    .line 67
    return-void
.end method

.method static synthetic A(Lcom/tencent/ams/mosaic/MosaicView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/MosaicView;->D:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Lcom/tencent/ams/mosaic/MosaicView;)Lcom/tencent/ams/mosaic/jsengine/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/MosaicView;->h:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private C(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->h:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/a;->s(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/a;->n(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ams/mosaic/MosaicView;->E:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "] closeJSEngine"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "MosaicView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->D:Landroid/app/Activity;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ams/mosaic/l;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/l;-><init>(Lcom/tencent/ams/mosaic/MosaicView;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->F(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic E()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->h:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->close()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "MosaicView"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/ams/mosaic/MosaicView;->E:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "] closeJSEngine finish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    return-void
.end method

.method private F(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->tag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "removeChildrenAnimation"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->removeAnimation()V

    .line 38
    .line 39
    .line 40
    instance-of v1, v0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->getChildren()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/MosaicView;->F(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public static synthetic x(Lcom/tencent/ams/mosaic/MosaicView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/MosaicView;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/tencent/ams/mosaic/MosaicView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/mosaic/MosaicView;->E:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic z(Lcom/tencent/ams/mosaic/MosaicView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/MosaicView;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addChild(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->s(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->q(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    move v0, v3

    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v3

    .line 41
    :cond_2
    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getPositionType()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x3

    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, p1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->w(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getLeftMargin()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getRightMargin()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getTopMargin()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getBottomMargin()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getAlignParent()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getAlignParent()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->covertAlignSplice(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 98
    .line 99
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->getView()Landroid/view/ViewGroup;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, p1, v0, v2}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->t(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    return p1
.end method

.method public callJsOnSizeChanged(II)V
    .locals 4

    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/ams/mosaic/f;->k()Lcom/tencent/ams/mosaic/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/f;->t()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/ams/mosaic/MosaicView;->callJsOnSizeChanged(IIZ)V

    return-void
.end method

.method public callJsOnSizeChanged(IIZ)V
    .locals 6

    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/16 v4, 0xc

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v3

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->C:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->m:I

    if-ne p2, v0, :cond_1

    return-void

    .line 3
    :cond_1
    iput p2, p0, Lcom/tencent/ams/mosaic/MosaicView;->m:I

    .line 4
    iput p1, p0, Lcom/tencent/ams/mosaic/MosaicView;->C:I

    new-array v0, v3, [Ljava/lang/Object;

    int-to-float p1, p1

    .line 5
    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v2

    int-to-float p1, p2

    invoke-static {p1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->E(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    .line 6
    new-instance p1, Lcom/tencent/ams/mosaic/MosaicView$b;

    invoke-direct {p1, p0}, Lcom/tencent/ams/mosaic/MosaicView$b;-><init>(Lcom/tencent/ams/mosaic/MosaicView;)V

    const-string/jumbo p2, "onSizeChanged"

    .line 7
    invoke-direct {p0, p2, v0, p1, p3}, Lcom/tencent/ams/mosaic/MosaicView;->C(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;Z)V

    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/ams/mosaic/MosaicView;->E:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "] destroy"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "MosaicView"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->F:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/ams/mosaic/MosaicView;->E:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "] is destroyed"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->F:Z

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->e:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    instance-of v1, v0, Lcom/tencent/ams/mosaic/MosaicView$c;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/ams/mosaic/MosaicView$c;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/MosaicView$c;->b()V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->h:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 95
    .line 96
    const-string/jumbo v1, "onDestroy"

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-interface {v0, v1, v2, v2}, Lcom/tencent/ams/mosaic/jsengine/a;->n(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->h:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Lcom/tencent/ams/mosaic/g;

    .line 110
    .line 111
    const-string/jumbo v2, "onActivityDestroyed"

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v2}, Lcom/tencent/ams/mosaic/g;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/ams/mosaic/h;->b(Lcom/tencent/ams/mosaic/g;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/tencent/ams/mosaic/MosaicView$3;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/MosaicView$3;-><init>(Lcom/tencent/ams/mosaic/MosaicView;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v1, 0x3e8

    .line 126
    .line 127
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->J(Ljava/lang/Runnable;J)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->i:Lcom/tencent/ams/mosaic/jsengine/common/Env;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/common/Env;->c()V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;->removeAnimation()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->getChildren()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0, v0}, Lcom/tencent/ams/mosaic/MosaicView;->F(Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/mosaic/jsengine/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->h:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public registerActivityCallback()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->e:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/ams/mosaic/MosaicView$c;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/MosaicView$c;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicView;->D:Landroid/app/Activity;

    .line 17
    .line 18
    return-void
.end method

.method public setEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicView;->h:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 17
    .line 18
    return-void
.end method

.method public setEnv(Lcom/tencent/ams/mosaic/jsengine/common/Env;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/MosaicView;->i:Lcom/tencent/ams/mosaic/jsengine/common/Env;

    .line 18
    .line 19
    return-void
.end method

.method public setEventHandler(Lcom/tencent/ams/mosaic/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/MosaicView;->h:Lcom/tencent/ams/mosaic/jsengine/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->g()Lcom/tencent/ams/mosaic/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/ams/mosaic/h;->a(Lcom/tencent/ams/mosaic/i;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public updateAdData(Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/a$b;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/ams/mosaic/MosaicView;->updateAdData(Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/a$b;Z)V

    return-void
.end method

.method public updateAdData(Ljava/lang/String;Lcom/tencent/ams/mosaic/jsengine/a$b;Z)V
    .locals 5

    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v3, 0x8

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string/jumbo p1, "onAdDataUpdate"

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/ams/mosaic/MosaicView;->C(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;Z)V

    return-void
.end method

.method public updateFixedComponentLayout()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/container/ContainerComponent;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getPositionType()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x3

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/ams/mosaic/jsengine/component/Component;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    invoke-virtual {p0, v1, v2}, Lcom/tencent/ams/mosaic/jsengine/component/container/FrameContainerImpl;->w(Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method public updateTemplate(Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/MosaicManager$g;)V
    .locals 3

    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/ams/mosaic/MosaicView;->updateTemplate(Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/MosaicManager$g;Z)V

    return-void
.end method

.method public updateTemplate(Lcom/tencent/ams/mosaic/k;Lcom/tencent/ams/mosaic/MosaicManager$g;Z)V
    .locals 5

    sget-object v0, Lcom/tencent/ams/mosaic/MosaicView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x6

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/ams/mosaic/k;->d()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    .line 3
    new-instance p1, Lcom/tencent/ams/mosaic/MosaicView$a;

    invoke-direct {p1, p0, p2}, Lcom/tencent/ams/mosaic/MosaicView$a;-><init>(Lcom/tencent/ams/mosaic/MosaicView;Lcom/tencent/ams/mosaic/MosaicManager$g;)V

    const-string/jumbo p2, "onTemplateUpdate"

    .line 4
    invoke-direct {p0, p2, v0, p1, p3}, Lcom/tencent/ams/mosaic/MosaicView;->C(Ljava/lang/String;[Ljava/lang/Object;Lcom/tencent/ams/mosaic/jsengine/a$b;Z)V

    return-void
.end method
