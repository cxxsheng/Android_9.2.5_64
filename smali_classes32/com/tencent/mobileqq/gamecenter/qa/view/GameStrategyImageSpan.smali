.class public Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;
.super Landroid/text/style/ImageSpan;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$ClickType;,
        Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$Status;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

.field private D:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field private E:I

.field private F:I

.field private G:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;

.field private H:Z

.field private I:Lcom/tencent/mobileqq/gamecenter/qa/view/ae;

.field private J:Z

.field private K:Landroid/graphics/Paint;

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Landroid/graphics/Rect;

.field private N:Landroid/graphics/Rect;

.field private P:Landroid/graphics/Rect;

.field private Q:Landroid/graphics/Rect;

.field private R:Landroid/graphics/Rect;

.field private S:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private final m:Lcom/tencent/util/WeakReferenceHandler;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->K:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->M:Landroid/graphics/Rect;

    .line 46
    .line 47
    new-instance v0, Landroid/graphics/Rect;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->N:Landroid/graphics/Rect;

    .line 53
    .line 54
    new-instance v0, Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->P:Landroid/graphics/Rect;

    .line 60
    .line 61
    new-instance v0, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->Q:Landroid/graphics/Rect;

    .line 67
    .line 68
    new-instance v0, Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->R:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->s(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/t;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/t;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x21

    .line 27
    .line 28
    invoke-interface {v0, p0, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v1, "updateCurrentSpan"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "GameStrategyImageSpan"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;
    .locals 13

    .line 1
    move-object v2, p2

    .line 2
    const/4 v6, 0x2

    .line 3
    new-array v0, v6, [I

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->l(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p2, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->j(Ljava/lang/String;II)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move/from16 v3, p4

    .line 35
    .line 36
    move/from16 v4, p5

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    move-object v8, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->l(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move/from16 v3, p4

    .line 56
    .line 57
    move/from16 v4, p5

    .line 58
    .line 59
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->i(IIII)[I

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object/from16 v8, p3

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v3, p4

    .line 68
    .line 69
    move/from16 v4, p5

    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    move-object v7, v0

    .line 75
    move-object v8, v1

    .line 76
    :goto_0
    const/4 v9, 0x0

    .line 77
    aget v0, v7, v9

    .line 78
    .line 79
    const/4 v10, 0x1

    .line 80
    aget v1, v7, v10

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->k(II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->m(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v12, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 91
    .line 92
    aget v0, v7, v9

    .line 93
    .line 94
    aget v1, v7, v10

    .line 95
    .line 96
    invoke-direct {v12, v11, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    move-object v0, v12

    .line 101
    move-object/from16 v1, p3

    .line 102
    .line 103
    move-object v2, p2

    .line 104
    move/from16 v3, p4

    .line 105
    .line 106
    move/from16 v4, p5

    .line 107
    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F(Ljava/lang/String;Ljava/lang/String;III)V

    .line 109
    .line 110
    .line 111
    move v0, p1

    .line 112
    invoke-virtual {v12, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D(I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "[createImageSpan],drawableWidth:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    aget v1, v7, v9

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, ",drawableHeight:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    aget v1, v7, v10

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ",drawable:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, ",finalUrl:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v1, "GameStrategyImageSpan"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-object v12
.end method

.method public static e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;
    .locals 12

    .line 1
    move-object v2, p2

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v6, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    move-object v6, v0

    .line 33
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    move/from16 v3, p4

    .line 38
    .line 39
    move/from16 v4, p5

    .line 40
    .line 41
    invoke-static {p2, v0, v3, v4}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->k(Ljava/lang/String;III)[I

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const/4 v8, 0x0

    .line 46
    aget v0, v7, v8

    .line 47
    .line 48
    const/4 v9, 0x1

    .line 49
    aget v1, v7, v9

    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->k(II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v6, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->m(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    new-instance v11, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 60
    .line 61
    aget v0, v7, v8

    .line 62
    .line 63
    aget v1, v7, v9

    .line 64
    .line 65
    invoke-direct {v11, v10, v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v11}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->v()V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    move-object v0, v11

    .line 73
    move-object v1, p3

    .line 74
    move-object v2, p2

    .line 75
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F(Ljava/lang/String;Ljava/lang/String;III)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v1, p0

    .line 83
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->g:Ljava/lang/String;

    .line 84
    .line 85
    move v0, p1

    .line 86
    invoke-virtual {v11, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D(I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "[createVideoSpan],drawableWidth:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    aget v1, v7, v8

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",drawableHeight:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    aget v1, v7, v9

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",drawable:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ",finalUrl:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string/jumbo v1, "GameStrategyImageSpan"

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v11
.end method

.method private f(Landroid/graphics/Canvas;III)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 5
    .line 6
    const/high16 v1, 0x41200000    # 10.0f

    .line 7
    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr p3, p2

    .line 31
    sub-int/2addr p3, v0

    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    sub-int/2addr p3, v1

    .line 35
    div-int/lit8 p2, v2, 0x2

    .line 36
    .line 37
    add-int v1, v0, p2

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v0, v2

    .line 58
    if-ge v3, v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move p2, v1

    .line 62
    :goto_0
    int-to-float v0, p3

    .line 63
    int-to-float v1, p2

    .line 64
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 73
    .line 74
    .line 75
    add-int/2addr p2, p4

    .line 76
    new-instance p1, Landroid/graphics/Rect;

    .line 77
    .line 78
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    sub-int p4, p3, p4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int v0, p2, v0

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    add-int/2addr p3, v1

    .line 113
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    add-int/2addr p2, v1

    .line 124
    invoke-direct {p1, p4, v0, p3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->P:Landroid/graphics/Rect;

    .line 128
    .line 129
    return-void
.end method

.method private g(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    int-to-float v0, p5

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 10
    .line 11
    const/high16 v2, 0x41600000    # 14.0f

    .line 12
    .line 13
    mul-float/2addr v0, v2

    .line 14
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    const v0, -0x666667

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "\u52a0\u8f7d\u5931\u8d25"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget v3, Lcom/tencent/mobileqq/utils/ah;->i:F

    .line 31
    .line 32
    const/high16 v4, 0x41a00000    # 20.0f

    .line 33
    .line 34
    mul-float/2addr v3, v4

    .line 35
    int-to-float p3, p3

    .line 36
    sub-float v4, p3, v2

    .line 37
    .line 38
    const/high16 v5, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v4, v5

    .line 41
    div-int/lit8 p4, p4, 0x2

    .line 42
    .line 43
    int-to-float v6, p4

    .line 44
    sub-float v7, v6, v3

    .line 45
    .line 46
    invoke-virtual {p1, v0, v4, v7, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->f:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    div-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    add-float/2addr v0, v4

    .line 66
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->f:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->f:Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    int-to-float v7, v7

    .line 88
    add-float/2addr v0, v7

    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->f:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    div-int/lit8 v7, v7, 0x3

    .line 100
    .line 101
    int-to-float v7, v7

    .line 102
    add-float/2addr v6, v7

    .line 103
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    .line 105
    .line 106
    const v0, -0xff6601

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "\u91cd\u8bd5"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 119
    .line 120
    .line 121
    float-to-int p1, v4

    .line 122
    add-int/2addr p1, p5

    .line 123
    add-int/2addr p6, p4

    .line 124
    int-to-float p2, p6

    .line 125
    sub-float/2addr p2, v3

    .line 126
    float-to-int p2, p2

    .line 127
    add-float/2addr p3, v2

    .line 128
    div-float/2addr p3, v5

    .line 129
    float-to-int p3, p3

    .line 130
    add-int/2addr p5, p3

    .line 131
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->f:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    add-int/2addr p6, p3

    .line 142
    new-instance p3, Landroid/graphics/Rect;

    .line 143
    .line 144
    invoke-direct {p3, p1, p2, p5, p6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 145
    .line 146
    .line 147
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->Q:Landroid/graphics/Rect;

    .line 148
    .line 149
    return-void
.end method

.method private h(Landroid/graphics/Canvas;III)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    add-int/2addr p2, p3

    .line 6
    invoke-virtual {p1, p3, v0, p2, p4}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 7
    .line 8
    .line 9
    const/high16 p2, -0x80000000

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private i(Landroid/graphics/Canvas;II)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    int-to-float p2, p2

    .line 5
    int-to-float p3, p3

    .line 6
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->I:Lcom/tencent/mobileqq/gamecenter/qa/view/ae;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ae;->e(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private j(Landroid/graphics/Canvas;IIII)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    int-to-float v0, p2

    .line 7
    div-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    int-to-float v1, p3

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->i:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19
    .line 20
    .line 21
    add-int/2addr p4, p2

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->i:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    div-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    sub-int p1, p4, p1

    .line 35
    .line 36
    add-int/2addr p5, p3

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->i:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    div-int/lit8 p2, p2, 0x2

    .line 48
    .line 49
    sub-int p2, p5, p2

    .line 50
    .line 51
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->i:Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    div-int/lit8 p3, p3, 0x2

    .line 62
    .line 63
    add-int/2addr p4, p3

    .line 64
    iget-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->i:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    div-int/lit8 p3, p3, 0x2

    .line 75
    .line 76
    add-int/2addr p5, p3

    .line 77
    new-instance p3, Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-direct {p3, p1, p2, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->R:Landroid/graphics/Rect;

    .line 83
    .line 84
    return-void
.end method

.method private static k(II)Lcom/tencent/image/URLDrawable$URLDrawableOptions;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    iput p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 10
    .line 11
    iput p1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 12
    .line 13
    :cond_0
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 14
    .line 15
    const p1, 0xd8d8d8

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    new-instance p0, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mGifRoundCorner:F

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    iput-boolean p0, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 35
    .line 36
    return-object v0
.end method

.method private static l(I)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x9

    .line 4
    .line 5
    return p0
.end method

.method private static m(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0xa

    .line 2
    .line 3
    return p0
.end method

.method private static o()Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private s(II)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->K:Landroid/graphics/Paint;

    .line 2
    .line 3
    const v1, -0xff6601

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->K:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/aio/base/tool/a;->a:Lcom/tencent/aio/base/tool/a$a;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aio/base/tool/a$a;->b(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->K:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d:I

    .line 34
    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e:I

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->o()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f080e8a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->o()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const p2, 0x7f080e9b

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->f:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->o()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const p2, 0x7f080ea7

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->i:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->o()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const p2, 0x7f080e38

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->t(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->f:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->t(Landroid/graphics/drawable/Drawable;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->i:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->t(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/view/ae;

    .line 119
    .line 120
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ae;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->I:Lcom/tencent/mobileqq/gamecenter/qa/view/ae;

    .line 124
    .line 125
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d:I

    .line 126
    .line 127
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e:I

    .line 128
    .line 129
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/ae;->j(II)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "[init] mDrawableWidth:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d:I

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p2, ",mDrawableHeight:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e:I

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string/jumbo p2, "GameStrategyImageSpan"

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private t(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    div-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    neg-int v2, v0

    .line 16
    neg-int v3, v1

    .line 17
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private synthetic u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method private w(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;->onClick(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "[notifyClickListener] "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ",mSpanClickListener:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "GameStrategyImageSpan"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;

    .line 2
    .line 3
    return-void
.end method

.method public D(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 2
    .line 3
    iput-object p2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->d:I

    .line 8
    .line 9
    iput p4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->e:I

    .line 10
    .line 11
    iput p5, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a:I

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-lez p3, :cond_0

    .line 31
    .line 32
    if-gtz p4, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    iput-boolean p3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 41
    .line 42
    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 46
    .line 47
    iget p3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 48
    .line 49
    iput p3, p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->d:I

    .line 50
    .line 51
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 52
    .line 53
    iput p1, p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->e:I

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public G(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->I:Lcom/tencent/mobileqq/gamecenter/qa/view/ae;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/ae;->n(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public H(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 2
    .line 3
    iput-wide p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->h:J

    .line 4
    .line 5
    return-void
.end method

.method public I(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public J(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[changeState] oldState:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",curState:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "GameStrategyImageSpan"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public L(Landroid/widget/EditText;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0xc8

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public b(Landroid/widget/EditText;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "GameStrategyImageSpan"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "bindTextView localPath is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->n(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Landroid/text/SpannableString;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v3, v1

    .line 51
    const/16 v1, 0x21

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-virtual {v4, p0, v5, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 55
    .line 56
    .line 57
    if-ltz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lt v2, v1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v0, v2, v4}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/2addr v2, v0

    .line 74
    invoke-virtual {p1, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    invoke-interface {v0, v4}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J(I)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public c()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e:I

    .line 10
    .line 11
    invoke-direct {v6, v0, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->d:I

    .line 21
    .line 22
    iget v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->e:I

    .line 23
    .line 24
    iget v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a:I

    .line 25
    .line 26
    move-object v0, v6

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F(Ljava/lang/String;Ljava/lang/String;III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->f:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->E:I

    .line 41
    .line 42
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 46
    .line 47
    iput v0, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->H:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-direct {v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->v()V

    .line 54
    .line 55
    .line 56
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;

    .line 72
    .line 73
    iput-object v0, v6, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->G:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$a;

    .line 74
    .line 75
    return-object v6
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 12
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    const-string/jumbo v3, "draw"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "GameStrategyImageSpan"

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    iget v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d:I

    .line 22
    .line 23
    iget v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e:I

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {v3, v7, v7, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->E:I

    .line 38
    .line 39
    sub-int/2addr v6, v4

    .line 40
    div-int/2addr v6, v5

    .line 41
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    sub-int v8, p8, v8

    .line 48
    .line 49
    iget v9, v0, Landroid/text/style/ImageSpan;->mVerticalAlignment:I

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    if-ne v9, v10, :cond_0

    .line 53
    .line 54
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget v9, v9, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 59
    .line 60
    :goto_0
    sub-int/2addr v8, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    if-ne v9, v5, :cond_1

    .line 63
    .line 64
    sub-int v8, p8, p6

    .line 65
    .line 66
    div-int/2addr v8, v5

    .line 67
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    div-int/2addr v9, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    :goto_1
    iput v8, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->S:I

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    int-to-float v9, v6

    .line 83
    add-float/2addr v9, v2

    .line 84
    int-to-float v11, v8

    .line 85
    invoke-virtual {p1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 109
    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-direct {p0, p1, v4, v6, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h(Landroid/graphics/Canvas;III)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, v6, v7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->i(Landroid/graphics/Canvas;II)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->A()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    if-ne v3, v5, :cond_3

    .line 123
    .line 124
    invoke-direct {p0, p1, v4, v6, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->h(Landroid/graphics/Canvas;III)V

    .line 125
    .line 126
    .line 127
    move-object p2, p0

    .line 128
    move-object p3, p1

    .line 129
    move-object/from16 p4, p9

    .line 130
    .line 131
    move/from16 p5, v4

    .line 132
    .line 133
    move/from16 p6, v2

    .line 134
    .line 135
    move/from16 p7, v6

    .line 136
    .line 137
    move/from16 p8, v8

    .line 138
    .line 139
    invoke-direct/range {p2 .. p8}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIII)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    if-ne v3, v10, :cond_4

    .line 144
    .line 145
    iget-boolean v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->H:Z

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    move-object p2, p0

    .line 150
    move-object p3, p1

    .line 151
    move/from16 p4, v4

    .line 152
    .line 153
    move/from16 p5, v2

    .line 154
    .line 155
    move/from16 p6, v6

    .line 156
    .line 157
    move/from16 p7, v8

    .line 158
    .line 159
    invoke-direct/range {p2 .. p7}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->j(Landroid/graphics/Canvas;IIII)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_2
    invoke-direct {p0, p1, v4, v6, v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->f(Landroid/graphics/Canvas;III)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 169
    .line 170
    if-ne v2, v10, :cond_8

    .line 171
    .line 172
    iget-boolean v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->H:Z

    .line 173
    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    iget-boolean v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J:Z

    .line 177
    .line 178
    if-eqz v2, :cond_8

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Landroid/graphics/Rect;

    .line 187
    .line 188
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d:I

    .line 189
    .line 190
    iget v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e:I

    .line 191
    .line 192
    invoke-direct {v2, v7, v7, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->K:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 204
    .line 205
    .line 206
    iget v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->e:I

    .line 207
    .line 208
    add-int/2addr v2, v8

    .line 209
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Landroid/widget/EditText;

    .line 216
    .line 217
    if-eqz v3, :cond_5

    .line 218
    .line 219
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    instance-of v4, v4, Landroid/view/View;

    .line 224
    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-le v4, v8, :cond_5

    .line 238
    .line 239
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    :cond_5
    if-eqz v3, :cond_6

    .line 250
    .line 251
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    instance-of v4, v4, Landroid/view/View;

    .line 256
    .line 257
    if-eqz v4, :cond_6

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Landroid/view/View;

    .line 274
    .line 275
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    add-int/2addr v4, v3

    .line 280
    if-le v2, v4, :cond_6

    .line 281
    .line 282
    move v2, v4

    .line 283
    :cond_6
    int-to-float v3, v8

    .line 284
    invoke-virtual {p1, v9, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 285
    .line 286
    .line 287
    iget v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->d:I

    .line 288
    .line 289
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L:Landroid/graphics/drawable/Drawable;

    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    sub-int/2addr v3, v4

    .line 296
    div-int/2addr v3, v5

    .line 297
    sub-int/2addr v2, v8

    .line 298
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L:Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    sub-int/2addr v2, v4

    .line 305
    div-int/2addr v2, v5

    .line 306
    int-to-float v3, v3

    .line 307
    int-to-float v4, v2

    .line 308
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 309
    .line 310
    .line 311
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L:Landroid/graphics/drawable/Drawable;

    .line 312
    .line 313
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 317
    .line 318
    .line 319
    add-float/2addr v9, v3

    .line 320
    float-to-int v1, v9

    .line 321
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L:Landroid/graphics/drawable/Drawable;

    .line 322
    .line 323
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    div-int/2addr v3, v5

    .line 328
    add-int/2addr v3, v1

    .line 329
    add-int/2addr v8, v2

    .line 330
    iget-object v2, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L:Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    add-int/2addr v2, v8

    .line 337
    iget-object v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->M:Landroid/graphics/Rect;

    .line 338
    .line 339
    invoke-virtual {v4, v1, v8, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->L:Landroid/graphics/drawable/Drawable;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    div-int/2addr v1, v5

    .line 349
    add-int/2addr v1, v3

    .line 350
    new-instance v4, Landroid/graphics/Rect;

    .line 351
    .line 352
    invoke-direct {v4, v3, v8, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 353
    .line 354
    .line 355
    iput-object v4, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->N:Landroid/graphics/Rect;

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_7
    invoke-super/range {p0 .. p9}, Landroid/text/style/ImageSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    .line 359
    .line 360
    .line 361
    :cond_8
    :goto_3
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/text/style/ImageSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->E:I

    .line 5
    .line 6
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J:Z

    .line 13
    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J:Z

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->K()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "handleMessage,what:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget p1, p1, Landroid/os/Message;->what:I

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "GameStrategyImageSpan"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p1, 0x0

    .line 60
    return p1
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const-string/jumbo v0, "[invalidateDrawable]"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GameStrategyImageSpan"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public n(Z)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{{pic:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "}}"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 32
    .line 33
    iget v2, v2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "{{video:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_0
    if-eqz p1, :cond_1

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "\n"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_1
    return-object v0
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->S:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->C:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ltz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-gt v3, v4, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v2, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lt v1, v3, :cond_1

    .line 40
    .line 41
    sub-int/2addr v3, v2

    .line 42
    sub-int/2addr v1, v3

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->w(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public x(Landroid/widget/TextView;II)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string/jumbo v4, "onClick touchX:"

    .line 15
    .line 16
    .line 17
    aput-object v4, p1, v3

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, p1, v1

    .line 24
    .line 25
    const-string/jumbo v3, " touchY:"

    .line 26
    .line 27
    .line 28
    aput-object v3, p1, v2

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, p1, v0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    const-string/jumbo v4, "mDeleteClickRect:"

    .line 38
    .line 39
    .line 40
    aput-object v4, p1, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->P:Landroid/graphics/Rect;

    .line 44
    .line 45
    aput-object v4, p1, v3

    .line 46
    .line 47
    const-string/jumbo v3, "GameStrategyImageSpan"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->D:Ljava/lang/ref/WeakReference;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/EditText;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->P:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->r()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 77
    .line 78
    if-ne p1, v2, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->Q:Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->w(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 93
    .line 94
    if-ne p1, v1, :cond_4

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->R:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->w(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->H:Z

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J:Z

    .line 113
    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->M:Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->w(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->J:Z

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->N:Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->r()V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->F:I

    .line 145
    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 149
    .line 150
    const/16 p2, 0x10

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 156
    .line 157
    const-wide/16 v0, 0x12c

    .line 158
    .line 159
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_0
    return-void
.end method

.method public y(FLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->I:Lcom/tencent/mobileqq/gamecenter/qa/view/ae;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/ae;->l(FLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public z(FLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyImageSpan;->I:Lcom/tencent/mobileqq/gamecenter/qa/view/ae;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/ae;->m(FLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
