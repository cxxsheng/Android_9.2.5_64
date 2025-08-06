.class public Lcom/tencent/mobileqq/dating/j;
.super Lcom/tencent/util/AnimateUtils$AnimationAdapter;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/dating/j$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final T:[I

.field private static U:Landroid/graphics/Typeface;


# instance fields
.field private C:I

.field private D:I

.field private E:D

.field public F:Lmqq/os/MqqHandler;

.field private G:Landroid/view/animation/Animation;

.field private H:Landroid/view/animation/Animation;

.field private I:Lcom/tencent/common/app/AppInterface;

.field public J:Z

.field public K:Z

.field public L:Lcom/tencent/mobileqq/dating/j$b;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSummaryCard/TPraiseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public P:Z

.field private Q:Ljava/util/Random;

.field private R:I

.field private S:I

.field d:Lcom/tencent/mobileqq/hotchat/ui/b;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11f51

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x6

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/dating/j;->T:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0xa
        0x19
        0x2d
        0x3c
        0x4b
        0x64
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/util/AnimateUtils$AnimationAdapter;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/dating/j;->J:Z

    iput-boolean v1, p0, Lcom/tencent/mobileqq/dating/j;->K:Z

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/dating/j;->N:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/dating/j;->P:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/dating/j;->R:I

    .line 6
    iput v1, p0, Lcom/tencent/mobileqq/dating/j;->S:I

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/utils/ad;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    float-to-double p1, p1

    iput-wide p1, p0, Lcom/tencent/mobileqq/dating/j;->E:D

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/dating/j;->h:I

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/dating/j$b;

    invoke-direct {p1}, Lcom/tencent/mobileqq/dating/j$b;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;II)V
    .locals 4

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/dating/j;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)V

    sget-object v0, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 13
    :cond_0
    iput p4, p0, Lcom/tencent/mobileqq/dating/j;->S:I

    return-void
.end method

.method public static c(I)Ljava/lang/String;
    .locals 4

    .line 1
    div-int/lit16 v0, p0, 0x2710

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    cmpl-double v0, v0, v2

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    rem-int/lit16 v0, p0, 0x2710

    .line 11
    .line 12
    const/16 v1, 0x3e8

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/text/DecimalFormat;

    .line 17
    .line 18
    const-string/jumbo v1, "#.#"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/text/DecimalFormat;

    .line 26
    .line 27
    const-string/jumbo v1, "#"

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    int-to-float p0, p0

    .line 39
    const v2, 0x461c4000    # 10000.0f

    .line 40
    .line 41
    .line 42
    div-float/2addr p0, v2

    .line 43
    float-to-double v2, p0

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const p0, 0x7f1252ba

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private e(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/dating/j;->U:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "fonts/DIN-NextLT-Pro-QQ.ttf"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/mobileqq/dating/j;->U:Landroid/graphics/Typeface;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/dating/j;->U:Landroid/graphics/Typeface;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "setTypeFace wrong: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "NewVoteAnimHelper"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private f(ZZI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/mobileqq/dating/j$b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/dating/j;->h:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    iget-object v2, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 20
    .line 21
    iget-object v4, v2, Lcom/tencent/mobileqq/dating/j$b;->d:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, v2, Lcom/tencent/mobileqq/dating/j$b;->c:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_0
    const/16 v4, 0x8

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget v1, v0, Lcom/tencent/mobileqq/dating/j;->i:I

    .line 59
    .line 60
    if-eqz v2, :cond_11

    .line 61
    .line 62
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    if-eqz v3, :cond_11

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 74
    .line 75
    iget-object v7, v7, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 82
    .line 83
    const/16 v8, 0xf

    .line 84
    .line 85
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 86
    .line 87
    if-eqz p2, :cond_9

    .line 88
    .line 89
    iget v11, v0, Lcom/tencent/mobileqq/dating/j;->h:I

    .line 90
    .line 91
    if-nez v11, :cond_4

    .line 92
    .line 93
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 94
    .line 95
    iget-wide v13, v0, Lcom/tencent/mobileqq/dating/j;->E:D

    .line 96
    .line 97
    mul-double/2addr v13, v11

    .line 98
    double-to-int v3, v13

    .line 99
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-ne v11, v3, :cond_5

    .line 103
    .line 104
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 105
    .line 106
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 107
    .line 108
    iget-wide v13, v0, Lcom/tencent/mobileqq/dating/j;->E:D

    .line 109
    .line 110
    mul-double/2addr v13, v11

    .line 111
    add-double/2addr v13, v9

    .line 112
    double-to-int v3, v13

    .line 113
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    if-ne v11, v5, :cond_7

    .line 117
    .line 118
    instance-of v3, v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    move-object v3, v7

    .line 123
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    invoke-virtual {v3, v8, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 129
    .line 130
    :cond_7
    :goto_1
    iget-wide v11, v0, Lcom/tencent/mobileqq/dating/j;->E:D

    .line 131
    .line 132
    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    .line 133
    .line 134
    mul-double v15, v11, v13

    .line 135
    .line 136
    add-double v5, v15, v9

    .line 137
    .line 138
    double-to-int v3, v5

    .line 139
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 140
    .line 141
    mul-double/2addr v11, v13

    .line 142
    add-double/2addr v11, v9

    .line 143
    double-to-int v3, v11

    .line 144
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 145
    .line 146
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget v3, v0, Lcom/tencent/mobileqq/dating/j;->i:I

    .line 154
    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    instance-of v4, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    move-object v4, v2

    .line 162
    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 166
    .line 167
    :cond_8
    const v4, 0x7f084bb9

    .line 168
    .line 169
    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_9
    move v5, v6

    .line 173
    iget v4, v0, Lcom/tencent/mobileqq/dating/j;->h:I

    .line 174
    .line 175
    const v6, 0x7f084bc2

    .line 176
    .line 177
    .line 178
    if-nez v4, :cond_a

    .line 179
    .line 180
    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 181
    .line 182
    :goto_2
    move v4, v6

    .line 183
    goto :goto_3

    .line 184
    :cond_a
    const v11, 0x7f084bbc

    .line 185
    .line 186
    .line 187
    if-ne v4, v3, :cond_c

    .line 188
    .line 189
    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 190
    .line 191
    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 192
    .line 193
    :cond_b
    move v4, v11

    .line 194
    goto :goto_3

    .line 195
    :cond_c
    const/4 v3, 0x2

    .line 196
    if-ne v4, v3, :cond_e

    .line 197
    .line 198
    instance-of v3, v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 199
    .line 200
    if-eqz v3, :cond_d

    .line 201
    .line 202
    move-object v3, v7

    .line 203
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 204
    .line 205
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 209
    .line 210
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/high16 v4, 0x40800000    # 4.0f

    .line 215
    .line 216
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_e
    const/4 v3, 0x3

    .line 224
    if-ne v4, v3, :cond_b

    .line 225
    .line 226
    const v3, 0x7f084bbe

    .line 227
    .line 228
    .line 229
    move v4, v3

    .line 230
    :goto_3
    const/4 v3, -0x2

    .line 231
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 232
    .line 233
    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 234
    .line 235
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 236
    .line 237
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget v3, v0, Lcom/tencent/mobileqq/dating/j;->S:I

    .line 243
    .line 244
    const-string/jumbo v5, "+"

    .line 245
    .line 246
    .line 247
    const/4 v6, 0x2

    .line 248
    if-ne v3, v6, :cond_f

    .line 249
    .line 250
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 251
    .line 252
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 253
    .line 254
    new-instance v6, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget v5, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 263
    .line 264
    invoke-static {v5}, Lcom/tencent/mobileqq/dating/j;->c(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_f
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 280
    .line 281
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget v5, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 292
    .line 293
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    :goto_4
    iget v3, v0, Lcom/tencent/mobileqq/dating/j;->i:I

    .line 304
    .line 305
    iget v5, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 306
    .line 307
    sub-int/2addr v3, v5

    .line 308
    if-eqz v2, :cond_10

    .line 309
    .line 310
    instance-of v5, v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 311
    .line 312
    if-eqz v5, :cond_10

    .line 313
    .line 314
    move-object v5, v2

    .line 315
    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 316
    .line 317
    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    .line 318
    .line 319
    iget-wide v13, v0, Lcom/tencent/mobileqq/dating/j;->E:D

    .line 320
    .line 321
    mul-double/2addr v13, v11

    .line 322
    add-double/2addr v13, v9

    .line 323
    double-to-int v6, v13

    .line 324
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 325
    .line 326
    :cond_10
    :goto_5
    iget-object v5, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 327
    .line 328
    iget-object v5, v5, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 334
    .line 335
    iget-object v4, v4, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    iget-object v4, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 341
    .line 342
    iget-object v4, v4, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 343
    .line 344
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    move v1, v3

    .line 348
    :cond_11
    :goto_6
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 349
    .line 350
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 351
    .line 352
    if-eqz v3, :cond_12

    .line 353
    .line 354
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_12

    .line 359
    .line 360
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 361
    .line 362
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/dating/j;->e(Landroid/widget/TextView;)V

    .line 365
    .line 366
    .line 367
    :cond_12
    iget v3, v0, Lcom/tencent/mobileqq/dating/j;->S:I

    .line 368
    .line 369
    const/4 v4, 0x2

    .line 370
    if-ne v3, v4, :cond_13

    .line 371
    .line 372
    invoke-static {v1}, Lcom/tencent/mobileqq/dating/j;->c(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    goto :goto_7

    .line 377
    :cond_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    :goto_7
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 382
    .line 383
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->c:Landroid/view/View;

    .line 384
    .line 385
    instance-of v4, v3, Landroid/widget/TextView;

    .line 386
    .line 387
    if-eqz v4, :cond_14

    .line 388
    .line 389
    check-cast v3, Landroid/widget/TextView;

    .line 390
    .line 391
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_14
    instance-of v4, v3, Lcom/tencent/widget/SingleLineTextView;

    .line 396
    .line 397
    if-eqz v4, :cond_15

    .line 398
    .line 399
    check-cast v3, Lcom/tencent/widget/SingleLineTextView;

    .line 400
    .line 401
    invoke-virtual {v3, v1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    :cond_15
    :goto_8
    if-eqz v2, :cond_17

    .line 405
    .line 406
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 407
    .line 408
    iget-object v4, v3, Lcom/tencent/mobileqq/dating/j$b;->d:Landroid/widget/RelativeLayout;

    .line 409
    .line 410
    if-eqz v4, :cond_16

    .line 411
    .line 412
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_16
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->c:Landroid/view/View;

    .line 417
    .line 418
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 419
    .line 420
    .line 421
    :cond_17
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_18

    .line 426
    .line 427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "updateRedDotView,strVoteNum="

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v1, ",mVoteIncrement="

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    iget v1, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 448
    .line 449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    const-string/jumbo v2, "NewVoteAnimHelper"

    .line 457
    .line 458
    .line 459
    const/4 v3, 0x4

    .line 460
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    :cond_18
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "endAnim"

    .line 21
    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const-string/jumbo v1, "voteAnim"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 50
    .line 51
    if-ne v0, v2, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 54
    .line 55
    if-ne v0, v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/dating/j;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/dating/j;->d()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/dating/j;->b()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method

.method protected b()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "finishAnim"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const-string/jumbo v2, "voteAnim"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 33
    .line 34
    iput v3, p0, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/dating/j$b;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-direct {p0, v0, v3, v3}, Lcom/tencent/mobileqq/dating/j;->f(ZZI)V

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/tencent/mobileqq/dating/j;->J:Z

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/dating/j;->J:Z

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    instance-of v0, v2, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;

    .line 79
    .line 80
    const-string/jumbo v4, "CliOper"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "0X8004ED7"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, "0X8004ED7"

    .line 93
    .line 94
    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const-string/jumbo v11, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v12, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v13, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v14, ""

    .line 107
    .line 108
    .line 109
    invoke-interface/range {v3 .. v14}, Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;->reportClickEventAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    const-string/jumbo v3, "CliOper"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v4, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "0X8004ED7"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "0X8004ED7"

    .line 126
    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const-string/jumbo v10, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v13, ""

    .line 140
    .line 141
    .line 142
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "reset"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    const-string/jumbo v1, "voteAnim"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput v2, p0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 38
    .line 39
    iput v2, p0, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dating/j$b;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-direct {p0, v2, v2, v0}, Lcom/tencent/mobileqq/dating/j;->f(ZZI)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public g(IILandroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v13, p7

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/16 v15, 0x8

    .line 20
    .line 21
    const/4 v8, 0x4

    .line 22
    const/4 v7, 0x6

    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v5, 0x2

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v14, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 30
    .line 31
    .line 32
    move-result v16

    .line 33
    if-eqz v16, :cond_0

    .line 34
    .line 35
    new-array v15, v15, [Ljava/lang/Object;

    .line 36
    .line 37
    aput-object v0, v15, v14

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v15, v4

    .line 44
    .line 45
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    aput-object v1, v15, v5

    .line 50
    .line 51
    aput-object v9, v15, v6

    .line 52
    .line 53
    aput-object v10, v15, v8

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    aput-object v11, v15, v1

    .line 57
    .line 58
    aput-object v12, v15, v7

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    aput-object v13, v15, v1

    .line 62
    .line 63
    invoke-interface {v3, v7, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    if-eqz v9, :cond_1f

    .line 68
    .line 69
    if-eqz v10, :cond_1f

    .line 70
    .line 71
    if-nez v11, :cond_1

    .line 72
    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_1
    if-eqz v13, :cond_2

    .line 76
    .line 77
    iput-boolean v4, v0, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 78
    .line 79
    :cond_2
    if-ltz v1, :cond_3

    .line 80
    .line 81
    move v3, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget v3, v0, Lcom/tencent/mobileqq/dating/j;->i:I

    .line 84
    .line 85
    :goto_0
    if-ltz v2, :cond_4

    .line 86
    .line 87
    move v7, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iget v7, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 90
    .line 91
    :goto_1
    if-le v7, v3, :cond_5

    .line 92
    .line 93
    rem-int/lit8 v7, v3, 0x14

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-gez v7, :cond_6

    .line 97
    .line 98
    move v7, v14

    .line 99
    :cond_6
    :goto_2
    new-array v8, v6, [Ljava/lang/Object;

    .line 100
    .line 101
    const-string/jumbo v17, "updateVoteNum"

    .line 102
    .line 103
    .line 104
    aput-object v17, v8, v14

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v18

    .line 110
    aput-object v18, v8, v4

    .line 111
    .line 112
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    aput-object v18, v8, v5

    .line 117
    .line 118
    const-string/jumbo v15, "voteAnim"

    .line 119
    .line 120
    .line 121
    invoke-static {v15, v8}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-gtz v7, :cond_8

    .line 125
    .line 126
    iget v1, v0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/dating/j;->d()V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_3
    move/from16 v19, v3

    .line 134
    .line 135
    move v14, v4

    .line 136
    move/from16 v20, v7

    .line 137
    .line 138
    :goto_4
    const/4 v1, 0x6

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_8
    iget v8, v0, Lcom/tencent/mobileqq/dating/j;->i:I

    .line 142
    .line 143
    if-ne v8, v3, :cond_b

    .line 144
    .line 145
    iget v8, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 146
    .line 147
    if-eq v8, v7, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_9
    iget v1, v0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 151
    .line 152
    if-ne v1, v5, :cond_7

    .line 153
    .line 154
    iget-boolean v1, v0, Lcom/tencent/mobileqq/dating/j;->K:Z

    .line 155
    .line 156
    if-nez v1, :cond_a

    .line 157
    .line 158
    iget-boolean v1, v0, Lcom/tencent/mobileqq/dating/j;->N:Z

    .line 159
    .line 160
    if-eqz v1, :cond_7

    .line 161
    .line 162
    :cond_a
    iput v6, v0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_b
    :goto_5
    iget v8, v0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 166
    .line 167
    if-ne v8, v4, :cond_e

    .line 168
    .line 169
    iget-object v8, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 170
    .line 171
    move/from16 v19, v3

    .line 172
    .line 173
    move-object v3, v8

    .line 174
    move v8, v4

    .line 175
    move-object/from16 v4, p3

    .line 176
    .line 177
    move-object/from16 v5, p4

    .line 178
    .line 179
    move-object/from16 v6, p5

    .line 180
    .line 181
    move/from16 v20, v7

    .line 182
    .line 183
    const/4 v14, 0x6

    .line 184
    move-object/from16 v7, p6

    .line 185
    .line 186
    move v14, v8

    .line 187
    move-object/from16 v8, p7

    .line 188
    .line 189
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/dating/j$b;->a(Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_f

    .line 194
    .line 195
    iput v1, v0, Lcom/tencent/mobileqq/dating/j;->C:I

    .line 196
    .line 197
    iput v2, v0, Lcom/tencent/mobileqq/dating/j;->D:I

    .line 198
    .line 199
    iget-boolean v1, v0, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 200
    .line 201
    if-eqz v1, :cond_c

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_c

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/dating/j;->d()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 214
    .line 215
    invoke-virtual {v1, v14}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 222
    .line 223
    const-wide/16 v2, 0xbb8

    .line 224
    .line 225
    invoke-virtual {v1, v14, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 226
    .line 227
    .line 228
    :cond_d
    return-void

    .line 229
    :cond_e
    move/from16 v19, v3

    .line 230
    .line 231
    move v14, v4

    .line 232
    move/from16 v20, v7

    .line 233
    .line 234
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/dating/j;->d()V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_6
    new-array v1, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    aput-object v17, v1, v2

    .line 242
    .line 243
    iget v2, v0, Lcom/tencent/mobileqq/dating/j;->i:I

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    aput-object v2, v1, v14

    .line 250
    .line 251
    iget v2, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v3, 0x2

    .line 258
    aput-object v2, v1, v3

    .line 259
    .line 260
    iget v2, v0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v4, 0x3

    .line 267
    aput-object v2, v1, v4

    .line 268
    .line 269
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const/4 v5, 0x4

    .line 274
    aput-object v2, v1, v5

    .line 275
    .line 276
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/4 v6, 0x5

    .line 281
    aput-object v2, v1, v6

    .line 282
    .line 283
    invoke-static {v15, v1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    move/from16 v1, v19

    .line 287
    .line 288
    iput v1, v0, Lcom/tencent/mobileqq/dating/j;->i:I

    .line 289
    .line 290
    iget v1, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 291
    .line 292
    move/from16 v7, v20

    .line 293
    .line 294
    sub-int v2, v7, v1

    .line 295
    .line 296
    if-lez v2, :cond_10

    .line 297
    .line 298
    sub-int v1, v7, v1

    .line 299
    .line 300
    move v2, v1

    .line 301
    goto :goto_7

    .line 302
    :cond_10
    const/4 v2, 0x0

    .line 303
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_11

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v6, "voteAnim_voteAnim,mVoteIncrement="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v6, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 321
    .line 322
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v6, ",increment="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string/jumbo v6, ",voteIncrementDelta="

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    const-string/jumbo v6, "NewVoteAnimHelper"

    .line 348
    .line 349
    .line 350
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_11
    iput v7, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 354
    .line 355
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 356
    .line 357
    iput-object v11, v1, Lcom/tencent/mobileqq/dating/j$b;->c:Landroid/view/View;

    .line 358
    .line 359
    iput-object v12, v1, Lcom/tencent/mobileqq/dating/j$b;->d:Landroid/widget/RelativeLayout;

    .line 360
    .line 361
    iput-object v10, v1, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 362
    .line 363
    iput-object v9, v1, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 364
    .line 365
    iput-object v13, v1, Lcom/tencent/mobileqq/dating/j$b;->e:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 366
    .line 367
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/hotchat/ui/b;->d(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 368
    .line 369
    .line 370
    iget v1, v0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 371
    .line 372
    if-eqz v1, :cond_14

    .line 373
    .line 374
    if-eq v1, v3, :cond_13

    .line 375
    .line 376
    if-eq v1, v4, :cond_12

    .line 377
    .line 378
    goto/16 :goto_d

    .line 379
    .line 380
    :cond_12
    const/4 v1, 0x0

    .line 381
    invoke-direct {v0, v14, v14, v1}, Lcom/tencent/mobileqq/dating/j;->f(ZZI)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_d

    .line 385
    .line 386
    :cond_13
    const/4 v1, 0x0

    .line 387
    invoke-direct {v0, v14, v1, v1}, Lcom/tencent/mobileqq/dating/j;->f(ZZI)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_d

    .line 391
    .line 392
    :cond_14
    const/4 v1, 0x0

    .line 393
    iget v3, v0, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 394
    .line 395
    if-lez v3, :cond_1e

    .line 396
    .line 397
    iget-boolean v3, v0, Lcom/tencent/mobileqq/dating/j;->N:Z

    .line 398
    .line 399
    if-eqz v3, :cond_15

    .line 400
    .line 401
    invoke-direct {v0, v14, v14, v1}, Lcom/tencent/mobileqq/dating/j;->f(ZZI)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_15
    iget-boolean v3, v0, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 407
    .line 408
    if-eqz v3, :cond_16

    .line 409
    .line 410
    move v8, v1

    .line 411
    goto :goto_8

    .line 412
    :cond_16
    move v8, v5

    .line 413
    :goto_8
    invoke-direct {v0, v14, v1, v8}, Lcom/tencent/mobileqq/dating/j;->f(ZZI)V

    .line 414
    .line 415
    .line 416
    iget-boolean v1, v0, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 417
    .line 418
    if-eqz v1, :cond_18

    .line 419
    .line 420
    if-lez v2, :cond_17

    .line 421
    .line 422
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isHoneycomb()Z

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    if-nez v1, :cond_18

    .line 427
    .line 428
    :cond_17
    const/4 v4, 0x0

    .line 429
    goto :goto_9

    .line 430
    :cond_18
    move v4, v14

    .line 431
    :goto_9
    if-eqz v4, :cond_1f

    .line 432
    .line 433
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-virtual {v1, v3}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 440
    .line 441
    invoke-virtual {v1, v3, v2, v3}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-boolean v3, v0, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 446
    .line 447
    const-wide/16 v4, 0x3e8

    .line 448
    .line 449
    if-eqz v3, :cond_1c

    .line 450
    .line 451
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 452
    .line 453
    if-eqz v3, :cond_1c

    .line 454
    .line 455
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_1c

    .line 460
    .line 461
    iget-object v3, v0, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 462
    .line 463
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 464
    .line 465
    invoke-virtual {v3, v6}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 470
    .line 471
    new-instance v6, Ljava/util/HashSet;

    .line 472
    .line 473
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 474
    .line 475
    .line 476
    iget-object v7, v0, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 477
    .line 478
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    :cond_19
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    if-eqz v8, :cond_1a

    .line 487
    .line 488
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    check-cast v8, LSummaryCard/TPraiseInfo;

    .line 493
    .line 494
    iget-wide v8, v8, LSummaryCard/TPraiseInfo;->uCustomId:J

    .line 495
    .line 496
    const-wide/16 v10, 0x0

    .line 497
    .line 498
    cmp-long v10, v8, v10

    .line 499
    .line 500
    if-lez v10, :cond_19

    .line 501
    .line 502
    long-to-int v8, v8

    .line 503
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_1a
    new-instance v7, Lcom/tencent/mobileqq/dating/j$a;

    .line 512
    .line 513
    invoke-direct {v7, v0, v2}, Lcom/tencent/mobileqq/dating/j$a;-><init>(Lcom/tencent/mobileqq/dating/j;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->e(Ljava/util/Set;Lcom/tencent/mobileqq/profile/like/PraiseManager$a;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-eqz v2, :cond_1b

    .line 521
    .line 522
    iget-object v2, v0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 523
    .line 524
    invoke-virtual {v2, v1, v4, v5}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_1b
    iget-object v2, v0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 529
    .line 530
    sget v3, Lcom/tencent/mobileqq/profile/like/c;->e:I

    .line 531
    .line 532
    int-to-long v3, v3

    .line 533
    invoke-virtual {v2, v1, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_1c
    iget-object v2, v0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 538
    .line 539
    iget-boolean v3, v0, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 540
    .line 541
    if-eqz v3, :cond_1d

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_1d
    const-wide/16 v4, 0x5dc

    .line 545
    .line 546
    :goto_b
    invoke-virtual {v2, v1, v4, v5}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 547
    .line 548
    .line 549
    :goto_c
    iput v14, v0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    iput v1, v0, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_1e
    const/16 v2, 0x8

    .line 556
    .line 557
    invoke-direct {v0, v1, v1, v2}, Lcom/tencent/mobileqq/dating/j;->f(ZZI)V

    .line 558
    .line 559
    .line 560
    :cond_1f
    :goto_d
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 20

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, v9, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    iget v1, v0, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/high16 v4, 0x3f000000    # 0.5f

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v1, :cond_13

    .line 38
    .line 39
    if-eq v1, v7, :cond_12

    .line 40
    .line 41
    if-eq v1, v6, :cond_10

    .line 42
    .line 43
    if-eq v1, v5, :cond_1

    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_1
    iget v1, v0, Landroid/os/Message;->arg1:I

    .line 48
    .line 49
    if-lez v1, :cond_f

    .line 50
    .line 51
    new-array v8, v6, [I

    .line 52
    .line 53
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 54
    .line 55
    iget-object v11, v0, Lcom/tencent/mobileqq/dating/j$b;->d:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    invoke-virtual {v11, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->d:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    const v11, 0x7f0a4369

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/mobileqq/dating/j$b;->d:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    add-int/2addr v0, v3

    .line 88
    int-to-float v0, v0

    .line 89
    mul-float/2addr v0, v4

    .line 90
    move v3, v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->c:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->c:Landroid/view/View;

    .line 100
    .line 101
    instance-of v11, v0, Lcom/tencent/widget/SingleLineTextView;

    .line 102
    .line 103
    if-eqz v11, :cond_3

    .line 104
    .line 105
    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/widget/SingleLineTextView;->getCompoundPaddingLeft()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_0
    int-to-float v0, v0

    .line 112
    mul-float v3, v0, v4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    instance-of v11, v0, Landroid/widget/TextView;

    .line 116
    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    :goto_1
    aget v0, v8, v10

    .line 127
    .line 128
    int-to-float v0, v0

    .line 129
    add-float/2addr v3, v0

    .line 130
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->d:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 135
    .line 136
    iget-object v4, v9, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 137
    .line 138
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const v11, 0x7f082f63

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v4, v11}, Lcom/tencent/mobileqq/hotchat/ui/b;-><init>(Landroid/content/Context;I)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v9, Lcom/tencent/mobileqq/dating/j;->d:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 149
    .line 150
    :cond_5
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    add-int/lit8 v11, v1, -0x1

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-ge v11, v0, :cond_9

    .line 162
    .line 163
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->M:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    sub-int/2addr v11, v1

    .line 170
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, LSummaryCard/TPraiseInfo;

    .line 175
    .line 176
    const-wide/16 v11, 0x0

    .line 177
    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    move-wide v13, v11

    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iget-wide v13, v0, LSummaryCard/TPraiseInfo;->uCustomId:J

    .line 183
    .line 184
    :goto_2
    cmp-long v11, v13, v11

    .line 185
    .line 186
    if-lez v11, :cond_8

    .line 187
    .line 188
    iget-object v11, v9, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 189
    .line 190
    sget v12, Lcom/tencent/mobileqq/app/QQManagerFactory;->PERSONAL_PRAISE_MANAGER:I

    .line 191
    .line 192
    invoke-virtual {v11, v12}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lcom/tencent/mobileqq/profile/like/PraiseManager;

    .line 197
    .line 198
    long-to-int v12, v13

    .line 199
    const-string/jumbo v13, "from_profile_card"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11, v12, v7, v13}, Lcom/tencent/mobileqq/profile/like/PraiseManager;->g(IZLjava/lang/String;)Lcom/tencent/mobileqq/profile/like/d;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-eqz v11, :cond_a

    .line 207
    .line 208
    iget v0, v0, LSummaryCard/TPraiseInfo;->iIsPayed:I

    .line 209
    .line 210
    if-lez v0, :cond_7

    .line 211
    .line 212
    iget-object v4, v11, Lcom/tencent/mobileqq/profile/like/d;->j:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    iget-object v4, v11, Lcom/tencent/mobileqq/profile/like/d;->h:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    if-eqz v0, :cond_9

    .line 221
    .line 222
    iget v0, v0, LSummaryCard/TPraiseInfo;->iIsPayed:I

    .line 223
    .line 224
    if-lez v0, :cond_9

    .line 225
    .line 226
    :try_start_0
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v11, 0x7f0822ef

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v11}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 240
    .line 241
    .line 242
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    move-object v11, v4

    .line 244
    move-object v4, v0

    .line 245
    goto :goto_3

    .line 246
    :catch_0
    move-exception v0

    .line 247
    const-string/jumbo v11, "NewVoteAnimHelper"

    .line 248
    .line 249
    .line 250
    new-array v12, v10, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v11, v7, v0, v12}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_9
    move-object v11, v4

    .line 256
    :cond_a
    :goto_3
    if-nez v4, :cond_b

    .line 257
    .line 258
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->d:Lcom/tencent/mobileqq/hotchat/ui/b;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotchat/ui/b;->e()Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    :cond_b
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->e:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 267
    .line 268
    aget v7, v8, v7

    .line 269
    .line 270
    int-to-float v7, v7

    .line 271
    invoke-virtual {v0, v11, v4, v3, v7}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->e(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FF)V

    .line 272
    .line 273
    .line 274
    add-int/2addr v1, v2

    .line 275
    if-lez v1, :cond_e

    .line 276
    .line 277
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 278
    .line 279
    invoke-virtual {v0, v5, v1, v10}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v2, v9, Lcom/tencent/mobileqq/dating/j;->Q:Ljava/util/Random;

    .line 284
    .line 285
    if-nez v2, :cond_c

    .line 286
    .line 287
    new-instance v2, Ljava/util/Random;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 290
    .line 291
    .line 292
    iput-object v2, v9, Lcom/tencent/mobileqq/dating/j;->Q:Ljava/util/Random;

    .line 293
    .line 294
    :cond_c
    sget-object v2, Lcom/tencent/mobileqq/dating/j;->T:[I

    .line 295
    .line 296
    iget-object v3, v9, Lcom/tencent/mobileqq/dating/j;->Q:Ljava/util/Random;

    .line 297
    .line 298
    array-length v4, v2

    .line 299
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    aget v2, v2, v3

    .line 304
    .line 305
    int-to-double v3, v1

    .line 306
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 307
    .line 308
    cmpg-double v1, v3, v5

    .line 309
    .line 310
    if-gez v1, :cond_d

    .line 311
    .line 312
    mul-int/lit8 v2, v2, 0x2

    .line 313
    .line 314
    :cond_d
    iget-object v1, v9, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 315
    .line 316
    int-to-long v2, v2

    .line 317
    invoke-virtual {v1, v0, v2, v3}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 318
    .line 319
    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :cond_e
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 323
    .line 324
    const-wide/16 v1, 0xc1c

    .line 325
    .line 326
    invoke-virtual {v0, v6, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 327
    .line 328
    .line 329
    goto/16 :goto_9

    .line 330
    .line 331
    :cond_f
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 332
    .line 333
    const-wide/16 v1, 0x64

    .line 334
    .line 335
    invoke-virtual {v0, v6, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 336
    .line 337
    .line 338
    goto/16 :goto_9

    .line 339
    .line 340
    :cond_10
    iget v0, v9, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 341
    .line 342
    if-ne v0, v7, :cond_11

    .line 343
    .line 344
    iget v0, v9, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 345
    .line 346
    if-ne v0, v7, :cond_11

    .line 347
    .line 348
    iput v6, v9, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/dating/j;->b()V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_9

    .line 354
    .line 355
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/dating/j;->a()V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_9

    .line 359
    .line 360
    :cond_12
    iget v2, v9, Lcom/tencent/mobileqq/dating/j;->C:I

    .line 361
    .line 362
    iget v3, v9, Lcom/tencent/mobileqq/dating/j;->D:I

    .line 363
    .line 364
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 365
    .line 366
    iget-object v4, v0, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 367
    .line 368
    iget-object v5, v0, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 369
    .line 370
    iget-object v6, v0, Lcom/tencent/mobileqq/dating/j$b;->c:Landroid/view/View;

    .line 371
    .line 372
    iget-object v7, v0, Lcom/tencent/mobileqq/dating/j$b;->d:Landroid/widget/RelativeLayout;

    .line 373
    .line 374
    iget-object v8, v0, Lcom/tencent/mobileqq/dating/j$b;->e:Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;

    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/dating/j;->g(IILandroid/view/View;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_9

    .line 382
    .line 383
    :cond_13
    iget v1, v9, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 384
    .line 385
    if-ne v1, v7, :cond_1d

    .line 386
    .line 387
    iget v1, v9, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 388
    .line 389
    if-nez v1, :cond_1d

    .line 390
    .line 391
    iget-object v1, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/tencent/mobileqq/dating/j$b;->b()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_1d

    .line 398
    .line 399
    iput v7, v9, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 400
    .line 401
    iget-boolean v1, v9, Lcom/tencent/mobileqq/dating/j;->P:Z

    .line 402
    .line 403
    if-eqz v1, :cond_19

    .line 404
    .line 405
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 406
    .line 407
    if-lez v0, :cond_18

    .line 408
    .line 409
    const/16 v1, 0x14

    .line 410
    .line 411
    if-le v0, v1, :cond_14

    .line 412
    .line 413
    move v0, v1

    .line 414
    :cond_14
    iget v1, v9, Lcom/tencent/mobileqq/dating/j;->S:I

    .line 415
    .line 416
    if-eq v1, v7, :cond_16

    .line 417
    .line 418
    if-ne v1, v6, :cond_15

    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_15
    iget-object v1, v9, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 422
    .line 423
    invoke-virtual {v1, v5, v0, v10}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_8

    .line 431
    .line 432
    :cond_16
    :goto_4
    iget v1, v9, Lcom/tencent/mobileqq/dating/j;->R:I

    .line 433
    .line 434
    const-string/jumbo v3, "profilecard_host_last_newvote_animation_num"

    .line 435
    .line 436
    .line 437
    if-ne v1, v2, :cond_17

    .line 438
    .line 439
    iget-object v1, v9, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-object v2, v9, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v1, v2, v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    iput v1, v9, Lcom/tencent/mobileqq/dating/j;->R:I

    .line 460
    .line 461
    :cond_17
    iget v1, v9, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 462
    .line 463
    if-lez v1, :cond_1e

    .line 464
    .line 465
    iget v2, v9, Lcom/tencent/mobileqq/dating/j;->R:I

    .line 466
    .line 467
    if-eq v1, v2, :cond_1e

    .line 468
    .line 469
    iget-object v1, v9, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 470
    .line 471
    invoke-virtual {v1, v5, v0, v10}, Lmqq/os/MqqHandler;->obtainMessage(III)Landroid/os/Message;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 476
    .line 477
    .line 478
    iget v0, v9, Lcom/tencent/mobileqq/dating/j;->m:I

    .line 479
    .line 480
    iput v0, v9, Lcom/tencent/mobileqq/dating/j;->R:I

    .line 481
    .line 482
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v1, v9, Lcom/tencent/mobileqq/dating/j;->I:Lcom/tencent/common/app/AppInterface;

    .line 489
    .line 490
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0, v1, v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget v1, v9, Lcom/tencent/mobileqq/dating/j;->R:I

    .line 503
    .line 504
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 509
    .line 510
    .line 511
    goto/16 :goto_8

    .line 512
    .line 513
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/dating/j;->d()V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :cond_19
    iget v0, v9, Lcom/tencent/mobileqq/dating/j;->h:I

    .line 519
    .line 520
    const/high16 v1, 0x3f800000    # 1.0f

    .line 521
    .line 522
    if-ne v0, v6, :cond_1a

    .line 523
    .line 524
    move/from16 v17, v4

    .line 525
    .line 526
    goto :goto_5

    .line 527
    :cond_1a
    move/from16 v17, v1

    .line 528
    .line 529
    :goto_5
    move/from16 v19, v17

    .line 530
    .line 531
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->G:Landroid/view/animation/Animation;

    .line 532
    .line 533
    const-wide/16 v14, 0x190

    .line 534
    .line 535
    if-nez v0, :cond_1b

    .line 536
    .line 537
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    const/high16 v13, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/4 v2, 0x0

    .line 543
    const/high16 v4, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/16 v16, 0x1

    .line 546
    .line 547
    const/16 v18, 0x1

    .line 548
    .line 549
    move-object v11, v0

    .line 550
    move-wide v5, v14

    .line 551
    move v14, v2

    .line 552
    move v15, v4

    .line 553
    invoke-direct/range {v11 .. v19}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v9, Lcom/tencent/mobileqq/dating/j;->G:Landroid/view/animation/Animation;

    .line 557
    .line 558
    invoke-virtual {v0, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->G:Landroid/view/animation/Animation;

    .line 562
    .line 563
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->G:Landroid/view/animation/Animation;

    .line 567
    .line 568
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->G:Landroid/view/animation/Animation;

    .line 572
    .line 573
    invoke-virtual {v0, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_1b
    move-wide v5, v14

    .line 578
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 579
    .line 580
    .line 581
    :goto_6
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 582
    .line 583
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 584
    .line 585
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 586
    .line 587
    .line 588
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 589
    .line 590
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 591
    .line 592
    iget-object v2, v9, Lcom/tencent/mobileqq/dating/j;->G:Landroid/view/animation/Animation;

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 595
    .line 596
    .line 597
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 598
    .line 599
    if-nez v0, :cond_1c

    .line 600
    .line 601
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 602
    .line 603
    invoke-direct {v0, v3, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v9, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 607
    .line 608
    invoke-virtual {v0, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 609
    .line 610
    .line 611
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 612
    .line 613
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 614
    .line 615
    .line 616
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 617
    .line 618
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    .line 619
    .line 620
    .line 621
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 622
    .line 623
    invoke-virtual {v0, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_1c
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 628
    .line 629
    .line 630
    :goto_7
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 631
    .line 632
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 635
    .line 636
    .line 637
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 638
    .line 639
    iget-object v0, v0, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 640
    .line 641
    iget-object v1, v9, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v9, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 647
    .line 648
    const-wide/16 v1, 0x44c

    .line 649
    .line 650
    const/4 v3, 0x2

    .line 651
    invoke-virtual {v0, v3, v1, v2}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 652
    .line 653
    .line 654
    goto :goto_8

    .line 655
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/dating/j;->d()V

    .line 656
    .line 657
    .line 658
    :cond_1e
    :goto_8
    const/4 v0, 0x4

    .line 659
    new-array v0, v0, [Ljava/lang/Object;

    .line 660
    .line 661
    const-string/jumbo v1, "MSG_ANIM_1"

    .line 662
    .line 663
    .line 664
    aput-object v1, v0, v10

    .line 665
    .line 666
    iget v1, v9, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 667
    .line 668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    aput-object v1, v0, v7

    .line 673
    .line 674
    iget v1, v9, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 675
    .line 676
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    const/4 v2, 0x2

    .line 681
    aput-object v1, v0, v2

    .line 682
    .line 683
    iget-object v1, v9, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 684
    .line 685
    const/4 v2, 0x3

    .line 686
    aput-object v1, v0, v2

    .line 687
    .line 688
    const-string/jumbo v1, "voteAnim"

    .line 689
    .line 690
    .line 691
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_9
    return v10
.end method

.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->G:Landroid/view/animation/Animation;

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 25
    .line 26
    if-ne p1, v1, :cond_5

    .line 27
    .line 28
    :cond_2
    const/4 v1, 0x3

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v2, "end"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne p1, v0, :cond_3

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move v0, v3

    .line 43
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v1, v2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 50
    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    move v3, v2

    .line 54
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object p1, v1, v0

    .line 60
    .line 61
    const-string/jumbo p1, "voteAnim"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/j;->F:Lmqq/os/MqqHandler;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 73
    .line 74
    if-ne p1, v2, :cond_5

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/mobileqq/dating/j;->e:I

    .line 77
    .line 78
    if-ne p1, v2, :cond_5

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/dating/j;->f:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mobileqq/dating/j;->b()V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dating/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/dating/j$b;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->G:Landroid/view/animation/Animation;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "start"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const-string/jumbo v4, "voteAnim"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    new-array p1, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v2, p1, v5

    .line 44
    .line 45
    const-string/jumbo v0, "anim1_1"

    .line 46
    .line 47
    .line 48
    aput-object v0, p1, v1

    .line 49
    .line 50
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/dating/j$b;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/dating/j;->H:Landroid/view/animation/Animation;

    .line 62
    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    new-array p1, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v2, p1, v5

    .line 68
    .line 69
    const-string/jumbo v0, "anim1_2"

    .line 70
    .line 71
    .line 72
    aput-object v0, p1, v1

    .line 73
    .line 74
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/dating/j;->L:Lcom/tencent/mobileqq/dating/j$b;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/mobileqq/dating/j$b;->b:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method
