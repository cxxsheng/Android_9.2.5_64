.class public abstract Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;
.super Landroid/widget/TableRow;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdFormItemView"


# instance fields
.field private data:Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private listener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormErrorListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/views/form/framework/AdFormErrorListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->listener:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private createTitleView(Landroid/content/Context;)Landroid/view/View;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->required:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "(\u9009\u586b)"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    new-instance v1, Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x10

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 79
    .line 80
    iget p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->title:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 90
    .line 91
    iget p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 92
    .line 93
    int-to-float p1, p1

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_2
    :goto_1
    const-string/jumbo p1, "AdFormItemView"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "createTitleView error"

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    return-object p1
.end method

.method private init(Landroid/content/Context;Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p2, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->initViews(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    const-string/jumbo p1, "AdFormItemView"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "init error"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private initViews(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "initViews error"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AdFormItemView"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 25
    .line 26
    const/4 v3, -0x2

    .line 27
    invoke-direct {v0, v3, v3}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->createTitleView(Landroid/content/Context;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->titlePaddingLeft:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget v5, v5, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingTop:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget v6, v6, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->titlePaddingRight:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget v7, v7, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingBottom:I

    .line 70
    .line 71
    invoke-virtual {v4, v0, v5, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/widget/TableRow$LayoutParams;

    .line 75
    .line 76
    const/4 v4, -0x1

    .line 77
    invoke-direct {v0, v4, v3}, Landroid/widget/TableRow$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->createContentView(Landroid/content/Context;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget p1, p1, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->contentPaddingLeft:I

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget v0, v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingTop:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->contentPaddingRight:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v2, v2, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->paddingBottom:I

    .line 120
    .line 121
    invoke-virtual {v3, p1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method protected abstract createContentView(Landroid/content/Context;)Landroid/view/View;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method protected getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->data:Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getIndex()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/widget/TableLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "AdFormItemView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getIndex error"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    return v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TableLayout;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public abstract reset()V
.end method

.method protected showError(Lcom/tencent/ad/tangram/views/form/AdFormError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->listener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->listener:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ad/tangram/views/form/framework/AdFormErrorListener;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/ad/tangram/views/form/framework/AdFormErrorListener;->onError(Lcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method protected validate()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "validate error"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AdFormItemView"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->isValid()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getData()Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemData;->validate()Lcom/tencent/ad/tangram/views/form/AdFormError;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->getIndex()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Lcom/tencent/ad/tangram/views/form/AdFormError;->index:I

    .line 44
    .line 45
    iget v1, v0, Lcom/tencent/ad/tangram/views/form/AdFormError;->type:I

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    return v0

    .line 52
    :cond_2
    const/4 v2, 0x5

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    return v3

    .line 56
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/ad/tangram/views/form/framework/AdFormItemView;->showError(Lcom/tencent/ad/tangram/views/form/AdFormError;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_4
    :goto_0
    invoke-static {v2, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v3
.end method
