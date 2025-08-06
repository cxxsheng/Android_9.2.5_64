.class public Lcom/tencent/android/androidbypass/Bypass;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final HOST_VISITOR_TAG:I

.field private static final LINK_VERIFY_EMOJI:Ljava/lang/String; = "\ud83d\udd17"

.field private static final TAG:Ljava/lang/String; = "Bypass"


# instance fields
.field private mCodeBlockIndent:I

.field private mImageSpanClickListener:Lcom/tencent/android/androidbypass/e;

.field private final mMaxElementsCount:I

.field private mOnclickListener:Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;

.field public final mOptions:Lcom/tencent/android/androidbypass/i;

.field private final mOrderedListNumber:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/android/androidbypass/Element;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2d0a

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x2000000

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    sput v0, Lcom/tencent/android/androidbypass/Bypass;->HOST_VISITOR_TAG:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/android/androidbypass/i;

    invoke-direct {v0}, Lcom/tencent/android/androidbypass/i;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/android/androidbypass/Bypass;-><init>(Lcom/tencent/android/androidbypass/i;)V

    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/android/androidbypass/i;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/android/androidbypass/Bypass;->mOrderedListNumber:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    const/16 p1, 0x1f4

    .line 5
    iput p1, p0, Lcom/tencent/android/androidbypass/Bypass;->mMaxElementsCount:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/android/androidbypass/Bypass;)Lcom/tencent/android/androidbypass/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/android/androidbypass/Bypass;->mImageSpanClickListener:Lcom/tencent/android/androidbypass/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/android/androidbypass/Bypass;->HOST_VISITOR_TAG:I

    .line 2
    .line 3
    return v0
.end method

.method private static createFeedStyleSpanHostVisitorSupplier(Ljava/lang/ref/WeakReference;)Landroidx/core/util/Supplier;
    .locals 1
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)",
            "Landroidx/core/util/Supplier<",
            "Lcom/tencent/android/androidbypass/custom/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/android/androidbypass/Bypass$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/android/androidbypass/Bypass$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static getElementListIndent(Lcom/tencent/android/androidbypass/Element;Lcom/tencent/android/androidbypass/enhance/i;Landroid/util/DisplayMetrics;)I
    .locals 4
    .param p0    # Lcom/tencent/android/androidbypass/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/android/androidbypass/Element$Type;->LIST:Lcom/tencent/android/androidbypass/Element$Type;

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez v1, :cond_2

    .line 19
    .line 20
    return v0

    .line 21
    :cond_2
    iget p0, p1, Lcom/tencent/android/androidbypass/enhance/i;->i:I

    .line 22
    .line 23
    iget v0, p1, Lcom/tencent/android/androidbypass/enhance/i;->h:F

    .line 24
    .line 25
    invoke-static {p2, p0, v0}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/android/androidbypass/enhance/i;->k:I

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/android/androidbypass/enhance/i;->j:F

    .line 34
    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    mul-int/2addr v1, p1

    .line 40
    add-int/2addr p0, v1

    .line 41
    return p0
.end method

.method private initParameters(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 10
    .line 11
    iget v1, v0, Lcom/tencent/android/androidbypass/i;->a:I

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/android/androidbypass/i;->b:F

    .line 14
    .line 15
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    float-to-int p1, p1

    .line 20
    iput p1, p0, Lcom/tencent/android/androidbypass/Bypass;->mCodeBlockIndent:I

    .line 21
    .line 22
    return-void
.end method

.method private processMarkdown(Ljava/lang/String;ZI)Lcom/tencent/android/androidbypass/Document;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/h;->a:Lcom/tencent/android/androidbypass/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/android/androidbypass/d;->c()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/android/androidbypass/BypassSoEngine;->INSTANCE:Lcom/tencent/android/androidbypass/BypassSoEngine;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/android/androidbypass/BypassSoEngine;->processMarkdownV2(Ljava/lang/String;ZI)Lcom/tencent/bypass/nativeinterface/Document;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Lkotlin/Pair;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v3, "markdown_length"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, p1}, Lcom/tencent/android/androidbypass/h;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p1, v2, v3

    .line 32
    .line 33
    const-string/jumbo p1, "parse_code"

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/android/androidbypass/h;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x1

    .line 45
    aput-object p1, v2, p2

    .line 46
    .line 47
    const-string/jumbo p1, "parse_code_line"

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/android/androidbypass/h;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x2

    .line 59
    aput-object p1, v2, p2

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/android/androidbypass/util/e;->b([Lkotlin/Pair;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {v0, p1}, Lcom/tencent/android/androidbypass/d;->b(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 71
    .line 72
    const-string/jumbo p2, "Bypass"

    .line 73
    .line 74
    .line 75
    const-string/jumbo p3, "processMarkdown fail JNIDocument = null "

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2, p3}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    return-object p1

    .line 83
    :cond_0
    new-instance p1, Lcom/tencent/android/androidbypass/Document;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/bypass/nativeinterface/Document;->getElements()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-direct {p1, p2}, Lcom/tencent/android/androidbypass/Document;-><init>(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method private renderCodeSpan(Lcom/tencent/android/androidbypass/Element;IILandroid/widget/TextView;Ljava/lang/Boolean;Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 18
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    const-string/jumbo v4, "language"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "Bypass"

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v6, "code_node"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v6}, Lcom/tencent/android/androidbypass/Element;->getCodeAttribute(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0, v4}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    const-string/jumbo v7, "cost_time"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v7}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v7, v1, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 40
    .line 41
    iget-object v7, v7, Lcom/tencent/android/androidbypass/i;->e:Lst/a;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-interface {v7, v3, v13}, Lst/a;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v7, v1, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/tencent/android/androidbypass/i;->e:Lst/a;

    .line 52
    .line 53
    invoke-interface {v7}, Lst/a;->b()Landroidx/lifecycle/LifecycleOwner;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    move-object v15, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v3, 0x0

    .line 60
    move-object v15, v3

    .line 61
    :goto_0
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x1

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    new-instance v12, Lcom/tencent/android/androidbypass/codeblock/span/b;

    .line 68
    .line 69
    const-string/jumbo v7, "all_code"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v7}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v7, "true"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual/range {p7 .. p7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    add-int/lit8 v0, p3, -0x1

    .line 94
    .line 95
    move/from16 v7, p2

    .line 96
    .line 97
    if-ne v7, v0, :cond_1

    .line 98
    .line 99
    move/from16 v0, v17

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move/from16 v0, v16

    .line 103
    .line 104
    :goto_1
    move-object v7, v12

    .line 105
    move-object v8, v6

    .line 106
    move-object v9, v13

    .line 107
    move-object v1, v12

    .line 108
    move v12, v0

    .line 109
    invoke-direct/range {v7 .. v12}, Lcom/tencent/android/androidbypass/codeblock/span/b;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/CharSequence;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 110
    .line 111
    .line 112
    :try_start_1
    sget-object v0, Lcom/tencent/android/androidbypass/codeblock/entry/CodeBlockProcessEntry;->a:Lcom/tencent/android/androidbypass/codeblock/entry/CodeBlockProcessEntry;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v15, v1, v3}, Lcom/tencent/android/androidbypass/codeblock/entry/CodeBlockProcessEntry;->b(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/android/androidbypass/codeblock/span/b;Lcom/tencent/android/androidbypass/codeblock/config/c;)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    move-object v1, v0

    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v0

    .line 121
    :try_start_2
    sget-object v1, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v1, v5, v0}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 132
    .line 133
    .line 134
    :cond_2
    move-object/from16 v1, p7

    .line 135
    .line 136
    :goto_2
    :try_start_3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    :try_start_4
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v7, Lcom/tencent/android/androidbypass/h;->b:Lcom/tencent/android/androidbypass/d;

    .line 155
    .line 156
    const/4 v8, 0x3

    .line 157
    new-array v8, v8, [Lkotlin/Pair;

    .line 158
    .line 159
    invoke-static {v4, v13}, Lcom/tencent/android/androidbypass/h;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    aput-object v4, v8, v16

    .line 164
    .line 165
    const-string/jumbo v4, "code_length"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v0}, Lcom/tencent/android/androidbypass/h;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    aput-object v0, v8, v17

    .line 173
    .line 174
    const-string/jumbo v0, "node_size"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v0, v4}, Lcom/tencent/android/androidbypass/h;->a(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/4 v4, 0x2

    .line 190
    aput-object v0, v8, v4

    .line 191
    .line 192
    invoke-static {v8}, Lcom/tencent/android/androidbypass/util/e;->b([Lkotlin/Pair;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    long-to-double v2, v2

    .line 197
    invoke-interface {v7, v0, v2, v3}, Lcom/tencent/android/androidbypass/d;->a(Ljava/util/Map;D)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catch_1
    move-exception v0

    .line 202
    :try_start_5
    sget-object v2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 203
    .line 204
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v2, v5, v0}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_2
    move-exception v0

    .line 213
    goto :goto_3

    .line 214
    :catch_3
    move-exception v0

    .line 215
    move-object/from16 v1, p7

    .line 216
    .line 217
    :goto_3
    sget-object v2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v2, v5, v0}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_3
    move-object/from16 v1, p7

    .line 228
    .line 229
    :cond_4
    :goto_4
    return-object v1
.end method

.method private renderFeedStyleSpan(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Ljava/lang/String;J)V
    .locals 9
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/text/SpannableStringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lcom/tencent/android/androidbypass/enhance/i;",
            "Lcom/tencent/android/androidbypass/c;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            "Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object v0, p5

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p5}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p5, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;

    .line 17
    .line 18
    invoke-static {p4}, Lcom/tencent/android/androidbypass/Bypass;->createFeedStyleSpanHostVisitorSupplier(Ljava/lang/ref/WeakReference;)Landroidx/core/util/Supplier;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    move-object v2, v1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p6

    .line 25
    move-object v6, p3

    .line 26
    move-wide/from16 v7, p8

    .line 27
    .line 28
    invoke-direct/range {v2 .. v8}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpan;-><init>(Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Landroidx/core/util/Supplier;Lcom/tencent/android/androidbypass/c;J)V

    .line 29
    .line 30
    .line 31
    invoke-static {p5, v1}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/android/androidbypass/Bypass$a;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p6

    .line 38
    move-object/from16 v4, p7

    .line 39
    .line 40
    invoke-direct {v1, p0, p6, v4}, Lcom/tencent/android/androidbypass/Bypass$a;-><init>(Lcom/tencent/android/androidbypass/Bypass;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p5, v1}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private static renderHorizontalLine(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Landroid/util/DisplayMetrics;Landroid/text/SpannableStringBuilder;Ljava/lang/ref/WeakReference;)V
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/DisplayMetrics;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/text/SpannableStringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lcom/tencent/android/androidbypass/enhance/i;",
            "Landroid/util/DisplayMetrics;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget p0, p1, Lcom/tencent/android/androidbypass/enhance/i;->O:I

    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/android/androidbypass/enhance/i;->N:F

    .line 10
    .line 11
    invoke-static {p2, p0, v0}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v0, Lcom/tencent/android/androidbypass/span/f;

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lcom/tencent/android/androidbypass/enhance/i;->g(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    iget v1, p1, Lcom/tencent/android/androidbypass/enhance/i;->K:I

    .line 22
    .line 23
    iget v2, p1, Lcom/tencent/android/androidbypass/enhance/i;->J:F

    .line 24
    .line 25
    invoke-static {p2, v1, v2}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p1, Lcom/tencent/android/androidbypass/enhance/i;->M:I

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/android/androidbypass/enhance/i;->L:F

    .line 32
    .line 33
    invoke-static {p2, v2, p1}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {v0, p4, v1, p1}, Lcom/tencent/android/androidbypass/span/f;-><init>(Lcom/tencent/android/androidbypass/enhance/e;II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/android/androidbypass/span/e;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p0, p2}, Lcom/tencent/android/androidbypass/span/e;-><init>(II)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    invoke-static {p3, p2, p0, p1}, Lcom/tencent/android/androidbypass/Bypass;->setSpanSafely(Landroid/text/SpannableStringBuilder;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static renderLatex(Lcom/tencent/android/androidbypass/Element;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/Element$Type;Lcom/tencent/android/androidbypass/enhance/i;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/yb/latex/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p5, Lcom/tencent/android/androidbypass/enhance/i;->Q:I

    .line 8
    .line 9
    iget v3, p5, Lcom/tencent/android/androidbypass/enhance/i;->P:F

    .line 10
    .line 11
    invoke-static {p2, v2, v3}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/yb/latex/a;-><init>(FFI)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lcom/tencent/yb/latex/LatexDrawable;->a(Ljava/lang/String;Lcom/tencent/yb/latex/a;)Lcom/tencent/yb/latex/LatexDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    sget-object v1, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "Bypass"

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    :goto_0
    if-nez v0, :cond_0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/yb/latex/LatexDrawable;->getIntrinsicWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0}, Lcom/tencent/yb/latex/LatexDrawable;->getIntrinsicHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    if-lez v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v5, 0x7fffffff

    .line 73
    .line 74
    .line 75
    if-ge v3, v5, :cond_1

    .line 76
    .line 77
    invoke-static {p0, p5, p2}, Lcom/tencent/android/androidbypass/Bypass;->getElementListIndent(Lcom/tencent/android/androidbypass/Element;Lcom/tencent/android/androidbypass/enhance/i;Landroid/util/DisplayMetrics;)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    sub-int/2addr v3, v5

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sub-int/2addr v3, v5

    .line 95
    sub-int/2addr v3, p0

    .line 96
    sget-object p0, Lcom/tencent/android/androidbypass/Element$Type;->BLOCK_LATEX:Lcom/tencent/android/androidbypass/Element$Type;

    .line 97
    .line 98
    if-ne p4, p0, :cond_2

    .line 99
    .line 100
    if-lez v3, :cond_2

    .line 101
    .line 102
    if-ge v1, v3, :cond_2

    .line 103
    .line 104
    move v1, v3

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v3, v4

    .line 107
    :cond_2
    :goto_1
    invoke-virtual {v0, v4, v4, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/tencent/android/androidbypass/Element$Type;->BLOCK_LATEX:Lcom/tencent/android/androidbypass/Element$Type;

    .line 111
    .line 112
    if-ne p4, p0, :cond_3

    .line 113
    .line 114
    iget p0, p5, Lcom/tencent/android/androidbypass/enhance/i;->d:I

    .line 115
    .line 116
    iget p4, p5, Lcom/tencent/android/androidbypass/enhance/i;->c:F

    .line 117
    .line 118
    invoke-static {p2, p0, p4}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    move p2, v4

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    float-to-int p0, p0

    .line 129
    move p2, p0

    .line 130
    :goto_2
    new-instance p4, Lcom/tencent/android/androidbypass/span/b;

    .line 131
    .line 132
    invoke-direct {p4, v0, p0, p2}, Lcom/tencent/android/androidbypass/span/b;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, p1}, Lcom/tencent/android/androidbypass/span/b;->h(Landroid/widget/TextView;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p4, v3}, Lcom/tencent/android/androidbypass/span/b;->g(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p0, "[\u516c\u5f0f]"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    const/16 p1, 0x21

    .line 155
    .line 156
    invoke-virtual {p3, p4, v4, p0, p1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private renderLinkElement(Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Lcom/tencent/android/androidbypass/Element;Ljava/lang/ref/WeakReference;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;J)V
    .locals 15
    .param p1    # Lcom/tencent/android/androidbypass/enhance/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/Element;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/text/SpannableStringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/android/androidbypass/enhance/i;",
            "Lcom/tencent/android/androidbypass/c;",
            "Lcom/tencent/android/androidbypass/Element;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/widget/TextView;",
            "Landroid/text/SpannableStringBuilder;",
            "J)V"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    move-object/from16 v11, p5

    .line 5
    .line 6
    move-object/from16 v12, p6

    .line 7
    .line 8
    invoke-virtual/range {p6 .. p6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "\ud83d\udd17"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v12, v3, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v12, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v10, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/android/androidbypass/i;->d:Lcom/tencent/android/androidbypass/enhance/d;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "link"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    iget-object v14, v0, Lcom/tencent/android/androidbypass/Element;->text:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/android/androidbypass/Element$Type;->PARAGRAPH:Lcom/tencent/android/androidbypass/Element$Type;

    .line 57
    .line 58
    if-ne v1, v2, :cond_2

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    :cond_1
    move-object v0, p0

    .line 65
    move-object/from16 v1, p5

    .line 66
    .line 67
    move-object/from16 v2, p1

    .line 68
    .line 69
    move-object/from16 v3, p2

    .line 70
    .line 71
    move-object/from16 v4, p4

    .line 72
    .line 73
    move-object/from16 v5, p6

    .line 74
    .line 75
    move-object v6, v13

    .line 76
    move-object v7, v14

    .line 77
    move-wide/from16 v8, p7

    .line 78
    .line 79
    invoke-direct/range {v0 .. v9}, Lcom/tencent/android/androidbypass/Bypass;->renderLinkOnCallReservedVerifier(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    if-eqz v11, :cond_3

    .line 87
    .line 88
    invoke-direct {p0, v11, v12, v13, v14}, Lcom/tencent/android/androidbypass/Bypass;->renderLinkOnCallBusinessVerifier(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method private renderLinkOnCallBusinessVerifier(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/android/androidbypass/i;->d:Lcom/tencent/android/androidbypass/enhance/d;

    .line 4
    .line 5
    invoke-interface {v0, p3, p4, p1}, Lcom/tencent/android/androidbypass/enhance/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Lcom/tencent/android/androidbypass/enhance/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p4, Lcom/tencent/android/androidbypass/span/ClickableUrlSpan;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/android/androidbypass/Bypass;->mOnclickListener:Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;

    .line 18
    .line 19
    invoke-direct {p4, p3, v0, v1, p1}, Lcom/tencent/android/androidbypass/span/ClickableUrlSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;Lcom/tencent/android/androidbypass/enhance/j;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p4}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private renderLinkOnCallReservedVerifier(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 12
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/enhance/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/text/SpannableStringBuilder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lcom/tencent/android/androidbypass/enhance/i;",
            "Lcom/tencent/android/androidbypass/c;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;",
            "Landroid/text/SpannableStringBuilder;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)Z"
        }
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v0, p6

    .line 3
    .line 4
    invoke-static/range {p6 .. p6}, Lcom/tencent/android/androidbypass/parser/api/d;->a(Ljava/lang/String;)Lcom/tencent/android/androidbypass/parser/api/d;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const-string/jumbo v1, "Bypass"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    sget-object v3, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "parse uri failed| url = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v3, v1, v0}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_0
    iget-object v3, v10, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/android/androidbypass/i;->g:Lcom/tencent/android/androidbypass/parser/api/a;

    .line 41
    .line 42
    move-object/from16 v7, p7

    .line 43
    .line 44
    invoke-interface {v3, v0, v4, v7}, Lcom/tencent/android/androidbypass/parser/api/a;->a(Ljava/lang/String;Lcom/tencent/android/androidbypass/parser/api/d;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    iget-object v3, v10, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/android/androidbypass/i;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v11, 0x1

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lvt/a;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/android/androidbypass/parser/api/d;->e()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-interface {v5, v6}, Lvt/a;->a(Landroid/net/Uri;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    iget-object v2, v10, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 83
    .line 84
    move-object v0, v5

    .line 85
    move-object v1, p1

    .line 86
    move-object/from16 v3, p5

    .line 87
    .line 88
    move-object/from16 v5, p7

    .line 89
    .line 90
    move-wide/from16 v6, p8

    .line 91
    .line 92
    invoke-interface/range {v0 .. v7}, Lvt/a;->b(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/i;Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/parser/api/d;Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    return v11

    .line 96
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/android/androidbypass/parser/api/d;->e()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->i(Landroid/net/Uri;)Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    move-object v1, p1

    .line 108
    move-object v2, p2

    .line 109
    move-object v3, p3

    .line 110
    move-object/from16 v4, p4

    .line 111
    .line 112
    move-object/from16 v5, p5

    .line 113
    .line 114
    move-object/from16 v7, p7

    .line 115
    .line 116
    move-wide/from16 v8, p8

    .line 117
    .line 118
    invoke-direct/range {v0 .. v9}, Lcom/tencent/android/androidbypass/Bypass;->renderFeedStyleSpan(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    return v11

    .line 122
    :cond_4
    sget-object v3, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "find feed style hidden link, but it is not illegal, link="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v3, v1, v0}, Lcom/tencent/android/androidbypass/config/d;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v2
.end method

.method private static safeApplyDimension(Landroid/util/DisplayMetrics;IF)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private static setBlockSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v2, 0x21

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private setClickableImageSpan(Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/span/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/c;J)V
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/android/androidbypass/Bypass$c;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    move-object v5, p0

    .line 17
    move-object v7, p3

    .line 18
    move-object/from16 v8, p5

    .line 19
    .line 20
    move-wide/from16 v9, p6

    .line 21
    .line 22
    move-object/from16 v11, p4

    .line 23
    .line 24
    invoke-direct/range {v4 .. v11}, Lcom/tencent/android/androidbypass/Bypass$c;-><init>(Lcom/tencent/android/androidbypass/Bypass;Lcom/tencent/android/androidbypass/span/b;Ljava/lang/String;Lcom/tencent/android/androidbypass/c;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static setSpanSafely(Landroid/text/SpannableStringBuilder;IILjava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ge p1, p2, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x21

    .line 22
    .line 23
    invoke-virtual {p0, p3, p1, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private tryParseAsDocument(Ljava/lang/String;)Lcom/tencent/android/androidbypass/Document;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "Bypass"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/android/androidbypass/i;->e:Lst/a;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lst/a;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/tencent/android/androidbypass/i;->e:Lst/a;

    .line 17
    .line 18
    invoke-interface {v2}, Lst/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/android/androidbypass/Bypass;->processMarkdown(Ljava/lang/String;ZI)Lcom/tencent/android/androidbypass/Document;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "markdownToSpannable processMarkdown time:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sub-long/2addr v6, v3

    .line 51
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v2, v0, v3}, Lcom/tencent/android/androidbypass/config/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "markdownToSpannable: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2, v0, v3}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v1

    .line 86
    sget-object v2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "markdownToSpannableException: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, " md="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {v2, v0, p1}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    :cond_1
    :goto_1
    return-object v1
.end method


# virtual methods
.method public documentToSpannable(Lcom/tencent/android/androidbypass/Document;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/parser/b$b;)Ljava/lang/CharSequence;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    const/4 v12, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v9, v2, v11

    .line 23
    .line 24
    aput-object v10, v2, v12

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    aput-object p3, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    aput-object p4, v2, v3

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/CharSequence;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    if-nez v10, :cond_1

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 45
    .line 46
    const-string/jumbo v1, "Bypass"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "documentToSpannable fail document = null "

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ""

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->initParameters(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/android/androidbypass/Document;->getElementCount()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v1, v9, Lcom/tencent/android/androidbypass/Bypass;->mMaxElementsCount:I

    .line 77
    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    new-array v14, v13, [Ljava/lang/CharSequence;

    .line 83
    .line 84
    move v15, v11

    .line 85
    :goto_0
    if-ge v15, v13, :cond_4

    .line 86
    .line 87
    invoke-virtual {v10, v15}, Lcom/tencent/android/androidbypass/Document;->getElement(I)Lcom/tencent/android/androidbypass/Element;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v10}, Lcom/tencent/android/androidbypass/Element;->setDocument(Lcom/tencent/android/androidbypass/Document;)V

    .line 92
    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    add-int/lit8 v0, v13, -0x1

    .line 96
    .line 97
    if-ne v15, v0, :cond_3

    .line 98
    .line 99
    move v0, v12

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move v0, v11

    .line 102
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-object/from16 v0, p0

    .line 107
    .line 108
    move v2, v15

    .line 109
    move v3, v13

    .line 110
    move-object/from16 v5, p2

    .line 111
    .line 112
    move-object/from16 v6, p3

    .line 113
    .line 114
    move-object/from16 v8, p4

    .line 115
    .line 116
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/android/androidbypass/Bypass;->recurseElement(Lcom/tencent/android/androidbypass/Element;IILcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/Boolean;Lcom/tencent/android/androidbypass/parser/b$b;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    aput-object v0, v14, v15

    .line 121
    .line 122
    add-int/lit8 v15, v15, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-static {v14}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method

.method public markdownToDocumentAsync(Ljava/lang/String;)Lcom/tencent/android/androidbypass/Document;
    .locals 8

    .line 1
    const-string/jumbo v0, "Bypass"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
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
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/android/androidbypass/Document;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/android/androidbypass/i;->e:Lst/a;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Lst/a;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/android/androidbypass/i;->e:Lst/a;

    .line 37
    .line 38
    invoke-interface {v3}, Lst/a;->a()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-direct {p0, p1, v2, v3}, Lcom/tencent/android/androidbypass/Bypass;->processMarkdown(Ljava/lang/String;ZI)Lcom/tencent/android/androidbypass/Document;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "markdownToDocumentAsync processMarkdown time:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    sub-long/2addr v6, v4

    .line 71
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-interface {v2, v0, v3}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v2

    .line 83
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "markdownToDocumentAsync: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v2, v0, p1}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-object v1
.end method

.method public markdownToSpannable(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/android/androidbypass/Bypass;->markdownToSpannable(Ljava/lang/String;Lcom/tencent/android/androidbypass/c;Landroid/widget/TextView;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public markdownToSpannable(Ljava/lang/String;Lcom/tencent/android/androidbypass/c;Landroid/widget/TextView;)Ljava/lang/CharSequence;
    .locals 6

    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    .line 2
    :cond_0
    new-instance v4, Lcom/tencent/android/androidbypass/enhance/i;

    invoke-direct {v4}, Lcom/tencent/android/androidbypass/enhance/i;-><init>()V

    new-instance v5, Lcom/tencent/android/androidbypass/parser/b$b;

    invoke-direct {v5}, Lcom/tencent/android/androidbypass/parser/b$b;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/android/androidbypass/Bypass;->markdownToSpannable(Ljava/lang/String;Lcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/parser/b$b;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public markdownToSpannable(Ljava/lang/String;Lcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/parser/b$b;)Ljava/lang/CharSequence;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v9, v2, v13

    aput-object p1, v2, v12

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object v10, v2, v3

    const/4 v3, 0x4

    aput-object v11, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    if-eqz v10, :cond_1

    .line 3
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->initParameters(Landroid/content/Context;)V

    .line 4
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/android/androidbypass/Bypass;->tryParseAsDocument(Ljava/lang/String;)Lcom/tencent/android/androidbypass/Document;

    move-result-object v14

    if-nez v14, :cond_2

    return-object p1

    :cond_2
    if-eqz v11, :cond_3

    if-eqz v10, :cond_3

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lcom/tencent/android/androidbypass/enhance/i;->b(Ljava/lang/ref/WeakReference;)V

    .line 6
    :cond_3
    invoke-virtual {v14}, Lcom/tencent/android/androidbypass/Document;->getElementCount()I

    move-result v0

    iget v1, v9, Lcom/tencent/android/androidbypass/Bypass;->mMaxElementsCount:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 7
    new-array v0, v15, [Ljava/lang/CharSequence;

    .line 8
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v7, v13

    :goto_0
    if-ge v7, v15, :cond_5

    .line 9
    invoke-virtual {v14, v7}, Lcom/tencent/android/androidbypass/Document;->getElement(I)Lcom/tencent/android/androidbypass/Element;

    move-result-object v1

    .line 10
    invoke-virtual {v1, v14}, Lcom/tencent/android/androidbypass/Element;->setDocument(Lcom/tencent/android/androidbypass/Document;)V

    add-int/lit8 v0, v15, -0x1

    if-ne v7, v0, :cond_4

    move v0, v12

    goto :goto_1

    :cond_4
    move v0, v13

    .line 11
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v0, p0

    move v2, v7

    move v3, v15

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v17, v7

    move-object/from16 v7, v16

    move-object v12, v8

    move-object/from16 v8, p5

    .line 12
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/android/androidbypass/Bypass;->recurseElement(Lcom/tencent/android/androidbypass/Element;IILcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/Boolean;Lcom/tencent/android/androidbypass/parser/b$b;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v17, 0x1

    move-object v8, v12

    const/4 v12, 0x1

    goto :goto_0

    :cond_5
    move-object v12, v8

    if-eqz v11, :cond_6

    if-eqz v10, :cond_6

    .line 13
    new-instance v0, Lcom/tencent/android/androidbypass/span/d;

    .line 14
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v11, Lcom/tencent/android/androidbypass/enhance/i;->d:I

    iget v3, v11, Lcom/tencent/android/androidbypass/enhance/i;->c:F

    invoke-static {v1, v2, v3}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v1

    .line 15
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/android/androidbypass/span/d;-><init>(ILandroid/text/TextPaint;)V

    .line 16
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x21

    .line 17
    invoke-virtual {v12, v0, v13, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    return-object v12
.end method

.method public recurseElement(Lcom/tencent/android/androidbypass/Element;IILcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/Boolean;Lcom/tencent/android/androidbypass/parser/b$b;)Ljava/lang/CharSequence;
    .locals 14

    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x9

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v13, 0x0

    move-object v4, p0

    move-object v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    .line 1
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/android/androidbypass/Bypass;->recurseElement(Lcom/tencent/android/androidbypass/Element;IILcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/Boolean;Lcom/tencent/android/androidbypass/parser/b$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public recurseElement(Lcom/tencent/android/androidbypass/Element;IILcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/Boolean;Lcom/tencent/android/androidbypass/parser/b$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/lang/CharSequence;
    .locals 23

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v15, 0x7

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/16 v5, 0xa

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v10, v2, v4

    aput-object v11, v2, v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v7

    aput-object p4, v2, v8

    aput-object v13, v2, v9

    const/4 v3, 0x6

    aput-object v14, v2, v3

    aput-object p7, v2, v15

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    .line 2
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/android/androidbypass/Element;->getIgnore()Z

    move-result v0

    const-string/jumbo v16, ""

    if-eqz v0, :cond_1

    return-object v16

    .line 3
    :cond_1
    iget-object v2, v11, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    .line 4
    iget-object v0, v11, Lcom/tencent/android/androidbypass/Element;->children:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, v10, Lcom/tencent/android/androidbypass/Bypass;->mMaxElementsCount:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    new-array v0, v1, [Ljava/lang/CharSequence;

    move v15, v4

    :goto_0
    if-ge v15, v1, :cond_3

    .line 6
    iget-object v3, v11, Lcom/tencent/android/androidbypass/Element;->children:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/android/androidbypass/Element;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_2

    add-int/lit8 v4, v1, -0x1

    if-ne v15, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    move/from16 v22, v1

    move-object v1, v3

    move-object v4, v2

    move v2, v15

    const/4 v14, 0x1

    move/from16 v3, v22

    move-object v14, v4

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, v20

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 8
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/android/androidbypass/Bypass;->recurseElement(Lcom/tencent/android/androidbypass/Element;IILcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/Boolean;Lcom/tencent/android/androidbypass/parser/b$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v21, v15

    add-int/lit8 v15, v15, 0x1

    move-object v2, v14

    move-object/from16 v0, v21

    move/from16 v1, v22

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x5

    move-object/from16 v14, p6

    goto :goto_0

    :cond_3
    move-object/from16 v21, v0

    move-object v14, v2

    .line 9
    sget-object v6, Lcom/tencent/android/androidbypass/Element$Type;->LIST:Lcom/tencent/android/androidbypass/Element$Type;

    if-ne v14, v6, :cond_4

    .line 10
    iget-object v0, v10, Lcom/tencent/android/androidbypass/Bypass;->mOrderedListNumber:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_4
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    .line 12
    new-instance v9, Lcom/tencent/android/androidbypass/k;

    invoke-direct {v9}, Lcom/tencent/android/androidbypass/k;-><init>()V

    add-int/lit8 v0, v12, 0x1

    .line 13
    invoke-virtual {v11, v0}, Lcom/tencent/android/androidbypass/Element;->getElementIndexInParent(I)Lcom/tencent/android/androidbypass/Element;

    move-result-object v0

    .line 14
    iget-object v1, v11, Lcom/tencent/android/androidbypass/Element;->text:Ljava/lang/String;

    .line 15
    iget-object v2, v11, Lcom/tencent/android/androidbypass/Element;->children:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string/jumbo v8, "\n"

    if-nez v2, :cond_6

    iget-object v2, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    sget-object v3, Lcom/tencent/android/androidbypass/Element$Type;->BLOCK_CODE:Lcom/tencent/android/androidbypass/Element$Type;

    if-eq v2, v3, :cond_6

    iget-object v3, v11, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    sget-object v4, Lcom/tencent/android/androidbypass/Element$Type;->CODE_SPAN:Lcom/tencent/android/androidbypass/Element$Type;

    if-eq v3, v4, :cond_6

    sget-object v3, Lcom/tencent/android/androidbypass/Element$Type;->HEADER:Lcom/tencent/android/androidbypass/Element$Type;

    if-eq v2, v3, :cond_6

    sget-object v3, Lcom/tencent/android/androidbypass/Element$Type;->LIST_ITEM:Lcom/tencent/android/androidbypass/Element$Type;

    if-ne v2, v3, :cond_6

    .line 16
    invoke-static {v1, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    if-eq v0, v4, :cond_6

    :cond_5
    move-object/from16 v15, v16

    goto :goto_2

    :cond_6
    move-object v15, v1

    :goto_2
    const-string/jumbo v5, "link"

    .line 17
    invoke-virtual {v11, v5}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 18
    sget-object v0, Lcom/tencent/android/androidbypass/Element$Type;->IMAGE:Lcom/tencent/android/androidbypass/Element$Type;

    const-string/jumbo v4, "alt"

    const/16 v19, 0x0

    if-ne v14, v0, :cond_7

    if-eqz p4, :cond_7

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v13, :cond_7

    .line 19
    invoke-virtual {v11, v4}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 20
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/android/androidbypass/parser/b$b;->a()J

    move-result-wide v1

    move-object/from16 v0, p4

    move-object/from16 v3, v16

    move-object/from16 v21, v6

    move-object v6, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v7

    move-object v7, v5

    move-object/from16 v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/tencent/android/androidbypass/c;->a(JLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object v6, v4

    move-object v7, v5

    move-object/from16 v0, v19

    :goto_3
    if-eqz v13, :cond_8

    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_4

    :cond_8
    move-object/from16 v4, v19

    .line 22
    :goto_4
    sget-object v1, Lcom/tencent/android/androidbypass/Bypass$d;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_17

    const-string/jumbo v3, " "

    const/4 v5, 0x2

    if-eq v2, v5, :cond_12

    const/4 v5, 0x3

    if-eq v2, v5, :cond_11

    const/4 v5, 0x4

    if-eq v2, v5, :cond_10

    const/4 v5, 0x5

    if-eq v2, v5, :cond_b

    const/4 v5, 0x7

    if-eq v2, v5, :cond_a

    :cond_9
    :goto_5
    move-object/from16 v5, p6

    move-object/from16 v17, v7

    :goto_6
    const/4 v2, 0x1

    goto/16 :goto_9

    :cond_a
    if-lez v12, :cond_9

    const-string/jumbo v2, "  "

    .line 23
    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    .line 24
    :cond_b
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/android/androidbypass/parser/b$b;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v3, "[\u56fe\u7247]"

    :cond_c
    if-nez v0, :cond_f

    if-nez v13, :cond_d

    .line 25
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    .line 26
    :cond_d
    invoke-virtual {v11, v6}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string/jumbo v2, "title"

    .line 28
    invoke-virtual {v11, v2}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    :cond_e
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    .line 32
    :cond_f
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    :cond_10
    const-string/jumbo v2, "-"

    .line 33
    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    .line 34
    :cond_11
    invoke-virtual {v11, v7}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    :cond_12
    const-string/jumbo v2, "hide_list_item"

    .line 35
    invoke-virtual {v11, v2}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v7

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v5, p6

    goto :goto_6

    :cond_13
    const-string/jumbo v2, "flags"

    .line 36
    invoke-virtual {v11, v2}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    :goto_7
    if-lez v2, :cond_16

    .line 39
    iget-object v5, v10, Lcom/tencent/android/androidbypass/Bypass;->mOrderedListNumber:Ljava/util/Map;

    iget-object v7, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 40
    iget-object v2, v10, Lcom/tencent/android/androidbypass/Bypass;->mOrderedListNumber:Ljava/util/Map;

    iget-object v5, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 41
    :cond_15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 42
    iget-object v5, v10, Lcom/tencent/android/androidbypass/Bypass;->mOrderedListNumber:Ljava/util/Map;

    iget-object v7, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, p6

    move/from16 v2, v18

    goto :goto_8

    :cond_16
    move-object/from16 v5, p6

    const/4 v2, 0x1

    .line 43
    iget-object v7, v5, Lcom/tencent/android/androidbypass/enhance/i;->l:Ljava/lang/String;

    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 44
    new-instance v7, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    invoke-direct {v7, v2}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    invoke-static {v9, v7}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 45
    :goto_8
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_9

    :cond_17
    move-object/from16 v5, p6

    move v2, v3

    move-object/from16 v17, v7

    .line 46
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    :goto_9
    invoke-virtual {v9, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v3, v20

    .line 48
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v3, p3, -0x1

    if-ge v12, v3, :cond_18

    move v3, v2

    goto :goto_a

    :cond_18
    const/4 v3, 0x0

    .line 49
    :goto_a
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_19

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    const/16 v2, 0xa

    if-ne v7, v2, :cond_1a

    const/4 v7, 0x1

    goto :goto_b

    :cond_19
    const/16 v2, 0xa

    :cond_1a
    const/4 v7, 0x0

    .line 50
    :goto_b
    iget-object v2, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    if-nez v2, :cond_1b

    if-eqz v3, :cond_20

    :cond_1b
    if-nez v7, :cond_20

    .line 51
    sget-object v2, Lcom/tencent/android/androidbypass/Element$Type;->LIST_ITEM:Lcom/tencent/android/androidbypass/Element$Type;

    if-ne v14, v2, :cond_1c

    if-eqz v3, :cond_20

    .line 52
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_c

    .line 53
    :cond_1c
    iget-object v7, v11, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    invoke-virtual {v7}, Lcom/tencent/android/androidbypass/Element$Type;->isBlock()Z

    move-result v7

    if-eqz v7, :cond_20

    move-object/from16 v7, v21

    if-ne v14, v7, :cond_1e

    .line 54
    iget-object v3, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    if-eq v3, v2, :cond_20

    .line 55
    :cond_1d
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_c

    .line 56
    :cond_1e
    iget-object v7, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    move-object/from16 v20, v6

    if-eqz v7, :cond_1f

    iget-object v6, v7, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    if-ne v6, v2, :cond_1f

    if-eqz v3, :cond_1f

    .line 57
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_d

    :cond_1f
    if-nez v7, :cond_21

    .line 58
    invoke-virtual {v9, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_d

    :cond_20
    :goto_c
    move-object/from16 v20, v6

    :cond_21
    :goto_d
    if-eqz v13, :cond_22

    .line 59
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 60
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    move-object v6, v2

    move-object v2, v3

    goto :goto_e

    :cond_22
    move-object/from16 v2, v19

    move-object v6, v2

    .line 61
    :goto_e
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_11

    :pswitch_1
    const/16 v1, 0xa

    .line 62
    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_11

    .line 63
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/android/androidbypass/Element;->getCustomElement()Lcom/tencent/bypass/nativeinterface/CustomElement;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 64
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/CustomElement;->getStyleElement()Lcom/tencent/bypass/nativeinterface/CustomStyleElement;

    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/CustomStyleElement;->getNodeId()Ljava/lang/String;

    move-result-object v4

    .line 66
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/CustomStyleElement;->getNodeType()Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/CustomStyleElement;->getText()Ljava/lang/String;

    move-result-object v5

    .line 68
    invoke-virtual {v0}, Lcom/tencent/bypass/nativeinterface/CustomStyleElement;->getAttrMap()Ljava/util/HashMap;

    move-result-object v6

    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz p9, :cond_29

    if-eqz v13, :cond_29

    move-object/from16 v0, p9

    move-object/from16 v1, p5

    move-object v2, v9

    .line 70
    invoke-interface/range {v0 .. v6}, Lcom/tencent/android/androidbypass/viewgroup/e;->h(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_11

    :pswitch_3
    if-eqz v13, :cond_23

    .line 71
    iget-object v0, v10, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/i;->c()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lio/nano/tex/LaTeX;->d()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object v3, v9

    move-object v4, v14

    move-object/from16 v5, p6

    .line 72
    invoke-static/range {v0 .. v5}, Lcom/tencent/android/androidbypass/Bypass;->renderLatex(Lcom/tencent/android/androidbypass/Element;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/Element$Type;Lcom/tencent/android/androidbypass/enhance/i;)V

    goto/16 :goto_11

    .line 73
    :cond_23
    sget-object v0, Lcom/tencent/android/androidbypass/Element$Type;->BLOCK_LATEX:Lcom/tencent/android/androidbypass/Element$Type;

    if-ne v14, v0, :cond_24

    const-string/jumbo v0, "$$"

    goto :goto_f

    :cond_24
    const-string/jumbo v0, "$"

    :goto_f
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v9, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 75
    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_11

    :pswitch_4
    const/4 v1, 0x0

    if-lez v12, :cond_29

    if-eqz v13, :cond_29

    const/4 v0, 0x1

    add-int/lit8 v3, v12, -0x1

    .line 76
    invoke-virtual {v11, v3}, Lcom/tencent/android/androidbypass/Element;->getElementIndexInParent(I)Lcom/tencent/android/androidbypass/Element;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 77
    iget-object v0, v0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    sget-object v3, Lcom/tencent/android/androidbypass/Element$Type;->HRULE:Lcom/tencent/android/androidbypass/Element$Type;

    if-eq v0, v3, :cond_29

    .line 78
    :cond_25
    new-instance v0, Lcom/tencent/android/androidbypass/span/e;

    iget v3, v5, Lcom/tencent/android/androidbypass/enhance/i;->j0:I

    iget v4, v5, Lcom/tencent/android/androidbypass/enhance/i;->i0:F

    .line 79
    invoke-static {v2, v3, v4}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v2

    invoke-direct {v0, v2, v1}, Lcom/tencent/android/androidbypass/span/e;-><init>(II)V

    const/4 v2, 0x1

    .line 80
    invoke-static {v9, v1, v2, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpanSafely(Landroid/text/SpannableStringBuilder;IILjava/lang/Object;)V

    goto/16 :goto_11

    .line 81
    :pswitch_5
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_6
    if-eqz v13, :cond_29

    .line 82
    invoke-virtual {v5, v4}, Lcom/tencent/android/androidbypass/enhance/i;->h(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;

    move-result-object v0

    .line 83
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_26

    add-int/lit8 v3, v1, -0x1

    .line 84
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    const/16 v6, 0xa

    if-ne v4, v6, :cond_26

    add-int/lit8 v4, v1, -0x2

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v4

    if-ne v4, v6, :cond_26

    .line 85
    invoke-virtual {v9, v3, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 86
    :cond_26
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    iget v3, v5, Lcom/tencent/android/androidbypass/enhance/i;->x:I

    iget v4, v5, Lcom/tencent/android/androidbypass/enhance/i;->w:F

    .line 87
    invoke-static {v2, v3, v4}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v3

    invoke-direct {v1, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 88
    invoke-static {v9, v1}, Lcom/tencent/android/androidbypass/Bypass;->setBlockSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 89
    new-instance v1, Lcom/tencent/android/androidbypass/span/k;

    iget v3, v5, Lcom/tencent/android/androidbypass/enhance/i;->t:I

    iget v4, v5, Lcom/tencent/android/androidbypass/enhance/i;->s:I

    int-to-float v4, v4

    .line 90
    invoke-static {v2, v3, v4}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v3

    iget v4, v5, Lcom/tencent/android/androidbypass/enhance/i;->v:I

    iget v6, v5, Lcom/tencent/android/androidbypass/enhance/i;->u:I

    int-to-float v6, v6

    .line 91
    invoke-static {v2, v4, v6}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v2

    iget v4, v5, Lcom/tencent/android/androidbypass/enhance/i;->r:F

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/tencent/android/androidbypass/span/k;-><init>(Lcom/tencent/android/androidbypass/enhance/e;IIF)V

    .line 92
    invoke-static {v9, v1}, Lcom/tencent/android/androidbypass/Bypass;->setBlockSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 93
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v2, v5, Lcom/tencent/android/androidbypass/enhance/i;->r:F

    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v9, v1}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 94
    new-instance v1, Lcom/tencent/android/androidbypass/span/BypassForegroundColorSpan;

    invoke-direct {v1, v0}, Lcom/tencent/android/androidbypass/span/BypassForegroundColorSpan;-><init>(Lcom/tencent/android/androidbypass/enhance/e;)V

    invoke-static {v9, v1}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 95
    :pswitch_7
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/android/androidbypass/parser/b$b;->a()J

    move-result-wide v7

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    move-object v6, v9

    .line 96
    invoke-direct/range {v0 .. v8}, Lcom/tencent/android/androidbypass/Bypass;->renderLinkElement(Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Lcom/tencent/android/androidbypass/Element;Ljava/lang/ref/WeakReference;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;J)V

    goto/16 :goto_11

    .line 97
    :pswitch_8
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    iget v1, v10, Lcom/tencent/android/androidbypass/Bypass;->mCodeBlockIndent:I

    invoke-direct {v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 98
    new-instance v0, Landroid/text/style/TypefaceSpan;

    const-string/jumbo v1, "monospace"

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 99
    :pswitch_9
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_a
    if-eqz v13, :cond_29

    .line 100
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_11

    .line 101
    :pswitch_b
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_c
    const/4 v1, 0x0

    .line 102
    iget-object v0, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    if-nez v0, :cond_27

    .line 103
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    iget v3, v5, Lcom/tencent/android/androidbypass/enhance/i;->i:I

    iget v4, v5, Lcom/tencent/android/androidbypass/enhance/i;->h:F

    invoke-static {v2, v3, v4}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v2

    invoke-direct {v0, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setBlockSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    goto :goto_10

    .line 104
    :cond_27
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    iget v3, v5, Lcom/tencent/android/androidbypass/enhance/i;->k:I

    iget v4, v5, Lcom/tencent/android/androidbypass/enhance/i;->j:F

    invoke-static {v2, v3, v4}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v2

    invoke-direct {v0, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setBlockSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 105
    :goto_10
    iget-object v0, v11, Lcom/tencent/android/androidbypass/Element;->parent:Lcom/tencent/android/androidbypass/Element;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    sget-object v2, Lcom/tencent/android/androidbypass/Element$Type;->LIST_ITEM:Lcom/tencent/android/androidbypass/Element$Type;

    if-ne v0, v2, :cond_29

    const/4 v0, 0x1

    add-int/lit8 v0, v12, -0x1

    .line 106
    invoke-virtual {v11, v0}, Lcom/tencent/android/androidbypass/Element;->getElementIndexInParent(I)Lcom/tencent/android/androidbypass/Element;

    move-result-object v0

    if-eqz v0, :cond_28

    .line 107
    iget-object v2, v0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    invoke-virtual {v2}, Lcom/tencent/android/androidbypass/Element$Type;->isBlock()Z

    move-result v2

    if-nez v2, :cond_29

    iget-object v0, v0, Lcom/tencent/android/androidbypass/Element;->type:Lcom/tencent/android/androidbypass/Element$Type;

    sget-object v2, Lcom/tencent/android/androidbypass/Element$Type;->LINEBREAK:Lcom/tencent/android/androidbypass/Element$Type;

    if-eq v0, v2, :cond_29

    .line 108
    :cond_28
    invoke-virtual {v9, v1, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_11

    :pswitch_d
    const/4 v1, 0x0

    if-eqz v13, :cond_29

    const-string/jumbo v0, "level"

    .line 109
    invoke-virtual {v11, v0}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 111
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    iget-object v6, v5, Lcom/tencent/android/androidbypass/enhance/i;->b:[F

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    aget v0, v6, v0

    invoke-direct {v3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v9, v3}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 112
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    invoke-direct {v0, v7}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 113
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassForegroundColorSpan;

    .line 114
    invoke-virtual {v5, v4}, Lcom/tencent/android/androidbypass/enhance/i;->f(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/tencent/android/androidbypass/span/BypassForegroundColorSpan;-><init>(Lcom/tencent/android/androidbypass/enhance/e;)V

    .line 115
    invoke-static {v9, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    if-lez v12, :cond_29

    .line 116
    new-instance v0, Lcom/tencent/android/androidbypass/span/e;

    iget v3, v5, Lcom/tencent/android/androidbypass/enhance/i;->f:I

    iget v4, v5, Lcom/tencent/android/androidbypass/enhance/i;->e:F

    .line 117
    invoke-static {v2, v3, v4}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v2

    invoke-direct {v0, v2, v1}, Lcom/tencent/android/androidbypass/span/e;-><init>(II)V

    const/4 v2, 0x1

    .line 118
    invoke-static {v9, v1, v2, v0}, Lcom/tencent/android/androidbypass/Bypass;->setSpanSafely(Landroid/text/SpannableStringBuilder;IILjava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object v7, v9

    move-object v8, v15

    .line 119
    invoke-direct/range {v0 .. v8}, Lcom/tencent/android/androidbypass/Bypass;->renderCodeSpan(Lcom/tencent/android/androidbypass/Element;IILandroid/widget/TextView;Ljava/lang/Boolean;Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto :goto_11

    :pswitch_f
    if-eqz v0, :cond_29

    move-object/from16 v1, v20

    .line 120
    invoke-virtual {v11, v1}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 121
    iget v1, v5, Lcom/tencent/android/androidbypass/enhance/i;->l0:I

    iget v3, v5, Lcom/tencent/android/androidbypass/enhance/i;->k0:F

    sget-object v6, Lcom/tencent/android/androidbypass/span/e;->c:Lcom/tencent/android/androidbypass/span/e$a;

    const-string/jumbo v7, "topSpace"

    .line 122
    invoke-virtual {v6, v4, v7}, Lcom/tencent/android/androidbypass/span/e$a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v3, v7

    .line 123
    invoke-static {v2, v1, v3}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v1

    .line 124
    iget v3, v5, Lcom/tencent/android/androidbypass/enhance/i;->l0:I

    const-string/jumbo v5, "bottomSpace"

    .line 125
    invoke-virtual {v6, v4, v5}, Lcom/tencent/android/androidbypass/span/e$a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    int-to-float v5, v5

    .line 126
    invoke-static {v2, v3, v5}, Lcom/tencent/android/androidbypass/Bypass;->safeApplyDimension(Landroid/util/DisplayMetrics;IF)I

    move-result v2

    .line 127
    new-instance v3, Lcom/tencent/android/androidbypass/span/b;

    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/android/androidbypass/span/b;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 128
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/android/androidbypass/parser/b$b;->a()J

    move-result-wide v6

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v3

    move-object/from16 v3, v16

    move-object/from16 v5, p4

    .line 129
    invoke-direct/range {v0 .. v7}, Lcom/tencent/android/androidbypass/Bypass;->setClickableImageSpan(Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/span/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/c;J)V

    goto :goto_11

    .line 130
    :pswitch_10
    invoke-static {v13, v5, v2, v9, v4}, Lcom/tencent/android/androidbypass/Bypass;->renderHorizontalLine(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Landroid/util/DisplayMetrics;Landroid/text/SpannableStringBuilder;Ljava/lang/ref/WeakReference;)V

    goto :goto_11

    :pswitch_11
    move-object/from16 v0, v17

    .line 131
    invoke-virtual {v11, v0}, Lcom/tencent/android/androidbypass/Element;->getStringAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 132
    sget-object v1, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v13, :cond_29

    .line 133
    iget-object v1, v10, Lcom/tencent/android/androidbypass/Bypass;->mOptions:Lcom/tencent/android/androidbypass/i;

    iget-object v1, v1, Lcom/tencent/android/androidbypass/i;->d:Lcom/tencent/android/androidbypass/enhance/d;

    invoke-interface {v1, v0, v0, v13}, Lcom/tencent/android/androidbypass/enhance/d;->a(Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Lcom/tencent/android/androidbypass/enhance/j;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 134
    new-instance v2, Lcom/tencent/android/androidbypass/span/ClickableUrlSpan;

    iget-object v3, v10, Lcom/tencent/android/androidbypass/Bypass;->mOnclickListener:Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;

    invoke-direct {v2, v0, v0, v3, v1}, Lcom/tencent/android/androidbypass/span/ClickableUrlSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;Lcom/tencent/android/androidbypass/enhance/j;)V

    invoke-static {v9, v2}, Lcom/tencent/android/androidbypass/Bypass;->setSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    :cond_29
    :goto_11
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public setImageSpanClickListener(Lcom/tencent/android/androidbypass/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/android/androidbypass/Bypass;->mImageSpanClickListener:Lcom/tencent/android/androidbypass/e;

    .line 17
    .line 18
    return-void
.end method

.method public setMaxElementsCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setUrlSpanClickListener(Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/Bypass;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/android/androidbypass/Bypass;->mOnclickListener:Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;

    .line 17
    .line 18
    return-void
.end method
