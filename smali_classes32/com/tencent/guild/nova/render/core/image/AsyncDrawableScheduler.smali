.class public abstract Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$TextViewInvalidator;,
        Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;,
        Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/widget/TextView;)V
    .locals 7
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a001e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-class v2, Lcom/tencent/guild/nova/render/core/image/d;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v3, v1, v2}, Lhl0/e;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, [Lcom/tencent/guild/nova/render/core/image/d;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    array-length v1, v0

    .line 58
    if-lez v1, :cond_3

    .line 59
    .line 60
    const v1, 0x7f0a001d

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$a;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$a;-><init>(Landroid/widget/TextView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    instance-of v1, p0, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$b;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    check-cast v1, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$b;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    new-instance v1, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$TextViewInvalidator;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$TextViewInvalidator;-><init>(Landroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    array-length v2, v0

    .line 94
    :goto_1
    if-ge v3, v2, :cond_3

    .line 95
    .line 96
    aget-object v4, v0, v3

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/guild/nova/render/core/image/d;->c()Lcom/tencent/guild/nova/render/core/image/a;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-direct {v5, p0, v1, v6}, Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$DrawableCallbackImpl;-><init>(Landroid/widget/TextView;Lcom/tencent/guild/nova/render/core/image/AsyncDrawableScheduler$b;Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lcom/tencent/guild/nova/render/core/image/a;->n(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    return-void
.end method

.method public static b(Landroid/widget/TextView;)V
    .locals 4
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a001e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const-class v2, Lcom/tencent/guild/nova/render/core/image/d;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v3, p0, v2}, Lhl0/e;->a(Ljava/lang/CharSequence;IILjava/lang/Class;)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, [Lcom/tencent/guild/nova/render/core/image/d;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    array-length v0, p0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    array-length v0, p0

    .line 42
    :goto_0
    if-ge v3, v0, :cond_1

    .line 43
    .line 44
    aget-object v2, p0, v3

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/guild/nova/render/core/image/d;->c()Lcom/tencent/guild/nova/render/core/image/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Lcom/tencent/guild/nova/render/core/image/a;->n(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method
