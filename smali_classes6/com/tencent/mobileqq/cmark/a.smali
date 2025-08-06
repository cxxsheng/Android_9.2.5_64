.class public Lcom/tencent/mobileqq/cmark/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final g:I


# instance fields
.field public final a:Lcom/tencent/android/androidbypass/i;

.field private b:I

.field private final c:I

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/cmark/data/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/android/androidbypass/e;

.field private f:Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2c8d

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/cmark/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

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
    sput v0, Lcom/tencent/mobileqq/cmark/a;->g:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/android/androidbypass/i;

    invoke-direct {v0}, Lcom/tencent/android/androidbypass/i;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/cmark/a;-><init>(Lcom/tencent/android/androidbypass/i;)V

    sget-object v0, Lcom/tencent/mobileqq/cmark/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    sget-object v0, Lcom/tencent/mobileqq/cmark/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iput-object v0, p0, Lcom/tencent/mobileqq/cmark/a;->d:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/cmark/a;->a:Lcom/tencent/android/androidbypass/i;

    const/16 p1, 0x1f4

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/cmark/a;->c:I

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/cmark/a;)Lcom/tencent/android/androidbypass/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/cmark/a;->e:Lcom/tencent/android/androidbypass/e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/cmark/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method private static c(Ljava/lang/ref/WeakReference;)Landroidx/core/util/Supplier;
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
    new-instance v0, Lcom/tencent/mobileqq/cmark/a$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/cmark/a$b;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static d(Lcom/tencent/mobileqq/cmark/data/b;Lcom/tencent/android/androidbypass/enhance/i;Landroid/util/DisplayMetrics;)I
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/cmark/data/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->LIST:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-nez v1, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    iget p0, p1, Lcom/tencent/android/androidbypass/enhance/i;->i:I

    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/android/androidbypass/enhance/i;->h:F

    .line 30
    .line 31
    invoke-static {p2, p0, v0}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    iget v0, p1, Lcom/tencent/android/androidbypass/enhance/i;->k:I

    .line 38
    .line 39
    iget p1, p1, Lcom/tencent/android/androidbypass/enhance/i;->j:F

    .line 40
    .line 41
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    mul-int/2addr v1, p1

    .line 46
    add-int/2addr p0, v1

    .line 47
    return p0
.end method

.method private f(Lcom/tencent/mobileqq/cmark/data/b;IILandroid/widget/TextView;Ljava/lang/Boolean;Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p8, "CMark"

    .line 2
    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    return-object p7

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/cmark/data/b;->c()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/cmark/data/b;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/cmark/data/b;->g()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string/jumbo p1, ""

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object v2, p1

    .line 26
    if-eqz p6, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/cmark/a;->a:Lcom/tencent/android/androidbypass/i;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/android/androidbypass/i;->e:Lst/a;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, p6, v2}, Lst/a;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/android/androidbypass/codeblock/config/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p6, p0, Lcom/tencent/mobileqq/cmark/a;->a:Lcom/tencent/android/androidbypass/i;

    .line 39
    .line 40
    iget-object p6, p6, Lcom/tencent/android/androidbypass/i;->e:Lst/a;

    .line 41
    .line 42
    invoke-interface {p6}, Lst/a;->b()Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    move-object p6, p1

    .line 49
    :goto_1
    if-eqz p1, :cond_4

    .line 50
    .line 51
    new-instance v6, Lcom/tencent/android/androidbypass/codeblock/span/b;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {p7}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    if-eqz p5, :cond_3

    .line 63
    .line 64
    const/4 p5, 0x1

    .line 65
    sub-int/2addr p3, p5

    .line 66
    if-ne p2, p3, :cond_3

    .line 67
    .line 68
    move v5, p5

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 p2, 0x0

    .line 71
    move v5, p2

    .line 72
    :goto_2
    move-object v0, v6

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/tencent/android/androidbypass/codeblock/span/b;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/CharSequence;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    .line 75
    .line 76
    if-eqz p6, :cond_4

    .line 77
    .line 78
    :try_start_1
    sget-object p2, Lcom/tencent/android/androidbypass/codeblock/entry/CodeBlockProcessEntry;->a:Lcom/tencent/android/androidbypass/codeblock/entry/CodeBlockProcessEntry;

    .line 79
    .line 80
    invoke-virtual {p2, p4, p6, v6, p1}, Lcom/tencent/android/androidbypass/codeblock/entry/CodeBlockProcessEntry;->b(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/android/androidbypass/codeblock/span/b;Lcom/tencent/android/androidbypass/codeblock/config/c;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    goto :goto_3

    .line 85
    :catch_0
    move-exception p1

    .line 86
    :try_start_2
    sget-object p2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p2, p8, p1}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_1
    move-exception p1

    .line 101
    sget-object p2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p2, p8, p1}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_3
    return-object p7
.end method

.method private g(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Ljava/lang/String;J)V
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
    invoke-static {p4}, Lcom/tencent/mobileqq/cmark/a;->c(Ljava/lang/ref/WeakReference;)Landroidx/core/util/Supplier;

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
    invoke-static {p5, v1}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/cmark/a$a;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p6

    .line 38
    move-object/from16 v4, p7

    .line 39
    .line 40
    invoke-direct {v1, p0, p6, v4}, Lcom/tencent/mobileqq/cmark/a$a;-><init>(Lcom/tencent/mobileqq/cmark/a;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p5, v1}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private static h(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Landroid/util/DisplayMetrics;Landroid/text/SpannableStringBuilder;Ljava/lang/ref/WeakReference;)V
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
    invoke-static {p2, p0, v0}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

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
    invoke-static {p2, v1, v2}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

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
    invoke-static {p2, v2, p1}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {v0, p4, v1, p1}, Lcom/tencent/android/androidbypass/span/f;-><init>(Lcom/tencent/android/androidbypass/enhance/e;II)V

    .line 38
    .line 39
    .line 40
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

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
    invoke-static {p3, p2, p0, p1}, Lcom/tencent/mobileqq/cmark/a;->r(Landroid/text/SpannableStringBuilder;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static i(Lcom/tencent/mobileqq/cmark/data/b;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;Lcom/tencent/android/androidbypass/enhance/i;)V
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
    invoke-static {p2, v2, v3}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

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
    const-string/jumbo v2, "CMark"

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
    invoke-static {p0, p5, p2}, Lcom/tencent/mobileqq/cmark/a;->d(Lcom/tencent/mobileqq/cmark/data/b;Lcom/tencent/android/androidbypass/enhance/i;Landroid/util/DisplayMetrics;)I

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
    sget-object p0, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->LATEX_BLOCK:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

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
    sget-object p0, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->LATEX_BLOCK:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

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
    invoke-static {p2, p0, p4}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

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

.method private j(Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Lcom/tencent/mobileqq/cmark/data/b;Ljava/lang/ref/WeakReference;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;J)V
    .locals 15
    .param p1    # Lcom/tencent/android/androidbypass/enhance/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/android/androidbypass/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/cmark/data/b;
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
            "Lcom/tencent/mobileqq/cmark/data/b;",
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
    move-object/from16 v11, p5

    .line 3
    .line 4
    move-object/from16 v12, p6

    .line 5
    .line 6
    invoke-virtual/range {p6 .. p6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "\ud83d\udd17"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v12, v3, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v12, v3, v2, v1}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, v10, Lcom/tencent/mobileqq/cmark/a;->a:Lcom/tencent/android/androidbypass/i;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/android/androidbypass/i;->d:Lcom/tencent/android/androidbypass/enhance/d;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/cmark/data/b;->u()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/cmark/data/b;->u()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v13, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v13, v1

    .line 52
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    move-object v14, v1

    .line 63
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->PARAGRAPH:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 74
    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    :cond_3
    move-object v0, p0

    .line 84
    move-object/from16 v1, p5

    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    move-object/from16 v4, p4

    .line 91
    .line 92
    move-object/from16 v5, p6

    .line 93
    .line 94
    move-object v6, v13

    .line 95
    move-object v7, v14

    .line 96
    move-wide/from16 v8, p7

    .line 97
    .line 98
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/cmark/a;->l(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    if-eqz v11, :cond_5

    .line 106
    .line 107
    invoke-direct {p0, v11, v12, v13, v14}, Lcom/tencent/mobileqq/cmark/a;->k(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    return-void
.end method

.method private k(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/cmark/a;->a:Lcom/tencent/android/androidbypass/i;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/cmark/a;->f:Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;

    .line 18
    .line 19
    invoke-direct {p4, p3, v0, v1, p1}, Lcom/tencent/android/androidbypass/span/ClickableUrlSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;Lcom/tencent/android/androidbypass/enhance/j;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p4}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private l(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 15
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
    move-object/from16 v0, p6

    .line 2
    .line 3
    invoke-static/range {p6 .. p6}, Lcom/tencent/android/androidbypass/parser/api/d;->a(Ljava/lang/String;)Lcom/tencent/android/androidbypass/parser/api/d;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "CMark"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "parse uri failed| url = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v2, v0}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    move-object v14, p0

    .line 38
    iget-object v4, v14, Lcom/tencent/mobileqq/cmark/a;->a:Lcom/tencent/android/androidbypass/i;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/android/androidbypass/i;->g:Lcom/tencent/android/androidbypass/parser/api/a;

    .line 41
    .line 42
    move-object/from16 v11, p7

    .line 43
    .line 44
    invoke-interface {v4, v0, v1, v11}, Lcom/tencent/android/androidbypass/parser/api/a;->a(Ljava/lang/String;Lcom/tencent/android/androidbypass/parser/api/d;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/android/androidbypass/parser/api/d;->e()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;->i(Landroid/net/Uri;)Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    move-object v4, p0

    .line 62
    move-object/from16 v5, p1

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    move-object/from16 v7, p3

    .line 67
    .line 68
    move-object/from16 v8, p4

    .line 69
    .line 70
    move-object/from16 v9, p5

    .line 71
    .line 72
    move-object/from16 v11, p7

    .line 73
    .line 74
    move-wide/from16 v12, p8

    .line 75
    .line 76
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/cmark/a;->g(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Ljava/lang/ref/WeakReference;Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/custom/feedstyle/FeedStyleSpanElementSoup;Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    return v0

    .line 81
    :cond_2
    sget-object v1, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "find feed style hidden link, but it is not illegal, link="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v1, v2, v0}, Lcom/tencent/android/androidbypass/config/d;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v3
.end method

.method private static m(Landroid/util/DisplayMetrics;IF)I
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

.method private static n(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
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

.method private o(Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/span/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/c;J)V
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
    new-instance v1, Lcom/tencent/mobileqq/cmark/a$c;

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
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/cmark/a$c;-><init>(Lcom/tencent/mobileqq/cmark/a;Lcom/tencent/android/androidbypass/span/b;Ljava/lang/String;Lcom/tencent/android/androidbypass/c;JLjava/lang/String;)V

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

.method public static q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V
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

.method public static r(Landroid/text/SpannableStringBuilder;IILjava/lang/Object;)V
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


# virtual methods
.method public e(Lcom/tencent/mobileqq/cmark/data/b;IILcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/Boolean;Lcom/tencent/mobileqq/cmark/parser/a$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/lang/CharSequence;
    .locals 23

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/cmark/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v15, 0x5

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v8, 0x3

    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v6, 0x2

    .line 18
    const/16 v5, 0xa

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-array v1, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v10, v1, v4

    .line 33
    .line 34
    aput-object v11, v1, v3

    .line 35
    .line 36
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v1, v6

    .line 41
    .line 42
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v1, v8

    .line 47
    .line 48
    aput-object p4, v1, v9

    .line 49
    .line 50
    aput-object v13, v1, v15

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    aput-object v14, v1, v2

    .line 54
    .line 55
    aput-object p7, v1, v7

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    aput-object p8, v1, v2

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    aput-object p9, v1, v2

    .line 64
    .line 65
    invoke-interface {v0, v7, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/CharSequence;

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->j()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string/jumbo v16, ""

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    return-object v16

    .line 82
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->b()Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v1, v10, Lcom/tencent/mobileqq/cmark/a;->c:I

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 101
    .line 102
    move v15, v4

    .line 103
    :goto_0
    if-ge v15, v1, :cond_3

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->b()Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/mobileqq/cmark/data/b;

    .line 114
    .line 115
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v19

    .line 119
    if-eqz v19, :cond_2

    .line 120
    .line 121
    add-int/lit8 v4, v1, -0x1

    .line 122
    .line 123
    if-ne v15, v4, :cond_2

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/4 v4, 0x0

    .line 128
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v20

    .line 132
    move-object/from16 v21, v0

    .line 133
    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    move/from16 v22, v1

    .line 137
    .line 138
    move-object v1, v3

    .line 139
    move-object v4, v2

    .line 140
    move v2, v15

    .line 141
    const/4 v14, 0x1

    .line 142
    move/from16 v3, v22

    .line 143
    .line 144
    move-object v14, v4

    .line 145
    move-object/from16 v4, p4

    .line 146
    .line 147
    move-object/from16 v5, p5

    .line 148
    .line 149
    move v12, v6

    .line 150
    move-object/from16 v6, p6

    .line 151
    .line 152
    move-object/from16 v7, v20

    .line 153
    .line 154
    move-object/from16 v8, p8

    .line 155
    .line 156
    move-object/from16 v9, p9

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/cmark/a;->e(Lcom/tencent/mobileqq/cmark/data/b;IILcom/tencent/android/androidbypass/c;Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Ljava/lang/Boolean;Lcom/tencent/mobileqq/cmark/parser/a$b;Lcom/tencent/android/androidbypass/viewgroup/e;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    aput-object v0, v21, v15

    .line 163
    .line 164
    add-int/lit8 v15, v15, 0x1

    .line 165
    .line 166
    move v6, v12

    .line 167
    move-object v2, v14

    .line 168
    move-object/from16 v0, v21

    .line 169
    .line 170
    move/from16 v1, v22

    .line 171
    .line 172
    const/4 v3, 0x1

    .line 173
    const/4 v4, 0x0

    .line 174
    const/16 v5, 0xa

    .line 175
    .line 176
    const/4 v7, 0x7

    .line 177
    const/4 v8, 0x3

    .line 178
    const/4 v9, 0x4

    .line 179
    move/from16 v12, p2

    .line 180
    .line 181
    move-object/from16 v14, p6

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    move-object/from16 v21, v0

    .line 185
    .line 186
    move-object v14, v2

    .line 187
    move v12, v6

    .line 188
    sget-object v0, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->LIST:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 189
    .line 190
    if-ne v14, v0, :cond_4

    .line 191
    .line 192
    iget-object v0, v10, Lcom/tencent/mobileqq/cmark/a;->d:Ljava/util/Map;

    .line 193
    .line 194
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v9, Lcom/tencent/android/androidbypass/k;

    .line 202
    .line 203
    invoke-direct {v9}, Lcom/tencent/android/androidbypass/k;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object v7, v0

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move-object/from16 v7, v16

    .line 219
    .line 220
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->u()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    sget-object v0, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->IMAGE:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 225
    .line 226
    if-ne v14, v0, :cond_6

    .line 227
    .line 228
    if-eqz p4, :cond_6

    .line 229
    .line 230
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_6

    .line 235
    .line 236
    if-eqz v13, :cond_6

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/mobileqq/cmark/parser/a$b;->a()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    move-object/from16 v0, p4

    .line 247
    .line 248
    move-object v3, v8

    .line 249
    move-object/from16 v5, p5

    .line 250
    .line 251
    invoke-interface/range {v0 .. v5}, Lcom/tencent/android/androidbypass/c;->a(JLjava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    goto :goto_3

    .line 256
    :cond_6
    const/4 v0, 0x0

    .line 257
    :goto_3
    if-eqz v13, :cond_7

    .line 258
    .line 259
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 260
    .line 261
    invoke-direct {v1, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object v4, v1

    .line 265
    goto :goto_4

    .line 266
    :cond_7
    const/4 v4, 0x0

    .line 267
    :goto_4
    sget-object v1, Lcom/tencent/mobileqq/cmark/a$d;->a:[I

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    aget v2, v1, v2

    .line 274
    .line 275
    const-string/jumbo v3, "\n"

    .line 276
    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    if-eq v2, v5, :cond_16

    .line 280
    .line 281
    if-eq v2, v12, :cond_15

    .line 282
    .line 283
    const-string/jumbo v5, " "

    .line 284
    .line 285
    .line 286
    const/4 v12, 0x3

    .line 287
    if-eq v2, v12, :cond_10

    .line 288
    .line 289
    const/4 v12, 0x4

    .line 290
    if-eq v2, v12, :cond_f

    .line 291
    .line 292
    const/4 v12, 0x5

    .line 293
    if-eq v2, v12, :cond_a

    .line 294
    .line 295
    const/4 v12, 0x7

    .line 296
    if-eq v2, v12, :cond_9

    .line 297
    .line 298
    move/from16 v2, p2

    .line 299
    .line 300
    :cond_8
    :goto_5
    move-object/from16 v20, v7

    .line 301
    .line 302
    const/4 v12, 0x1

    .line 303
    move-object/from16 v7, p6

    .line 304
    .line 305
    goto/16 :goto_a

    .line 306
    .line 307
    :cond_9
    move/from16 v2, p2

    .line 308
    .line 309
    const/4 v12, 0x2

    .line 310
    if-lez v2, :cond_8

    .line 311
    .line 312
    const-string/jumbo v5, "  "

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    move/from16 v2, p2

    .line 320
    .line 321
    const/4 v12, 0x2

    .line 322
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/mobileqq/cmark/parser/a$b;->b()Z

    .line 323
    .line 324
    .line 325
    move-result v17

    .line 326
    if-eqz v17, :cond_b

    .line 327
    .line 328
    const-string/jumbo v5, "[\u56fe\u7247]"

    .line 329
    .line 330
    .line 331
    :cond_b
    if-nez v0, :cond_e

    .line 332
    .line 333
    if-nez v13, :cond_c

    .line 334
    .line 335
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    move-object/from16 v7, p6

    .line 339
    .line 340
    move-object/from16 v15, v16

    .line 341
    .line 342
    const/4 v12, 0x1

    .line 343
    goto/16 :goto_b

    .line 344
    .line 345
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    if-eqz v17, :cond_d

    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->v()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    :cond_d
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    if-nez v17, :cond_8

    .line 364
    .line 365
    new-instance v15, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v12, "["

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v5, "]"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_e
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_f
    move/from16 v2, p2

    .line 398
    .line 399
    const-string/jumbo v5, "-"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_10
    move/from16 v2, p2

    .line 407
    .line 408
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->i()Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-eqz v12, :cond_11

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->l()I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-lez v12, :cond_14

    .line 420
    .line 421
    iget-object v15, v10, Lcom/tencent/mobileqq/cmark/a;->d:Ljava/util/Map;

    .line 422
    .line 423
    move-object/from16 v20, v7

    .line 424
    .line 425
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-interface {v15, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_13

    .line 434
    .line 435
    iget-object v7, v10, Lcom/tencent/mobileqq/cmark/a;->d:Ljava/util/Map;

    .line 436
    .line 437
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    check-cast v7, Ljava/lang/Integer;

    .line 446
    .line 447
    if-eqz v7, :cond_12

    .line 448
    .line 449
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    goto :goto_6

    .line 454
    :cond_12
    const/4 v7, 0x0

    .line 455
    :goto_6
    move v12, v7

    .line 456
    :cond_13
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const-string/jumbo v15, "."

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 468
    .line 469
    .line 470
    iget-object v7, v10, Lcom/tencent/mobileqq/cmark/a;->d:Ljava/util/Map;

    .line 471
    .line 472
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    const/16 v18, 0x1

    .line 477
    .line 478
    add-int/lit8 v12, v12, 0x1

    .line 479
    .line 480
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-interface {v7, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-object/from16 v7, p6

    .line 488
    .line 489
    move/from16 v12, v18

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_14
    move-object/from16 v20, v7

    .line 493
    .line 494
    const/4 v12, 0x1

    .line 495
    move-object/from16 v7, p6

    .line 496
    .line 497
    iget-object v15, v7, Lcom/tencent/android/androidbypass/enhance/i;->l:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v9, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 500
    .line 501
    .line 502
    new-instance v15, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    .line 503
    .line 504
    invoke-direct {v15, v12}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    .line 505
    .line 506
    .line 507
    invoke-static {v9, v15}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :goto_7
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_15
    move/from16 v2, p2

    .line 515
    .line 516
    move-object/from16 v20, v7

    .line 517
    .line 518
    const/4 v12, 0x1

    .line 519
    :goto_8
    move-object/from16 v7, p6

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_16
    move/from16 v2, p2

    .line 523
    .line 524
    move v12, v5

    .line 525
    move-object/from16 v20, v7

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :goto_9
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 529
    .line 530
    .line 531
    :goto_a
    move-object/from16 v15, v20

    .line 532
    .line 533
    :goto_b
    invoke-virtual {v9, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 537
    .line 538
    .line 539
    add-int/lit8 v5, p3, -0x1

    .line 540
    .line 541
    if-ge v2, v5, :cond_17

    .line 542
    .line 543
    move v5, v12

    .line 544
    goto :goto_c

    .line 545
    :cond_17
    const/4 v5, 0x0

    .line 546
    :goto_c
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-lez v6, :cond_18

    .line 551
    .line 552
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    sub-int/2addr v6, v12

    .line 557
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    const/16 v12, 0xa

    .line 562
    .line 563
    if-ne v6, v12, :cond_19

    .line 564
    .line 565
    const/4 v6, 0x1

    .line 566
    goto :goto_d

    .line 567
    :cond_18
    const/16 v12, 0xa

    .line 568
    .line 569
    :cond_19
    const/4 v6, 0x0

    .line 570
    :goto_d
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 571
    .line 572
    .line 573
    move-result-object v20

    .line 574
    if-nez v20, :cond_1a

    .line 575
    .line 576
    if-eqz v5, :cond_1d

    .line 577
    .line 578
    :cond_1a
    if-nez v6, :cond_1d

    .line 579
    .line 580
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    if-eqz v5, :cond_1c

    .line 585
    .line 586
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    invoke-virtual {v5}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    sget-object v6, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->BLOCK_QUOTE:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 595
    .line 596
    if-ne v5, v6, :cond_1b

    .line 597
    .line 598
    goto :goto_e

    .line 599
    :cond_1b
    sget-object v5, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->PARAGRAPH:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 600
    .line 601
    if-ne v14, v5, :cond_1d

    .line 602
    .line 603
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v5}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    sget-object v6, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->ITEM:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 612
    .line 613
    if-ne v5, v6, :cond_1d

    .line 614
    .line 615
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 616
    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_1c
    :goto_e
    invoke-virtual {v9, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 620
    .line 621
    .line 622
    :cond_1d
    :goto_f
    if-eqz v13, :cond_1e

    .line 623
    .line 624
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    move-object v6, v3

    .line 637
    goto :goto_10

    .line 638
    :cond_1e
    const/4 v5, 0x0

    .line 639
    const/4 v6, 0x0

    .line 640
    :goto_10
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 641
    .line 642
    .line 643
    move-result v3

    .line 644
    aget v1, v1, v3

    .line 645
    .line 646
    const-string/jumbo v3, "monospace"

    .line 647
    .line 648
    .line 649
    packed-switch v1, :pswitch_data_0

    .line 650
    .line 651
    .line 652
    :pswitch_0
    goto/16 :goto_13

    .line 653
    .line 654
    :pswitch_1
    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 655
    .line 656
    .line 657
    goto/16 :goto_13

    .line 658
    .line 659
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->d()Lcom/tencent/mobileqq/cmark/data/c;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    if-eqz v0, :cond_27

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cmark/data/c;->d()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cmark/data/c;->e()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cmark/data/c;->g()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cmark/data/c;->a()Ljava/util/HashMap;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-nez v0, :cond_27

    .line 686
    .line 687
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_27

    .line 692
    .line 693
    if-eqz p9, :cond_27

    .line 694
    .line 695
    if-eqz v13, :cond_27

    .line 696
    .line 697
    move-object/from16 v0, p9

    .line 698
    .line 699
    move-object/from16 v1, p5

    .line 700
    .line 701
    move-object v2, v9

    .line 702
    invoke-interface/range {v0 .. v6}, Lcom/tencent/android/androidbypass/viewgroup/e;->h(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_13

    .line 706
    .line 707
    :pswitch_3
    if-eqz v13, :cond_1f

    .line 708
    .line 709
    iget-object v0, v10, Lcom/tencent/mobileqq/cmark/a;->a:Lcom/tencent/android/androidbypass/i;

    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/i;->c()Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1f

    .line 716
    .line 717
    invoke-static {}, Lio/nano/tex/LaTeX;->d()Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_1f

    .line 722
    .line 723
    move-object/from16 v0, p1

    .line 724
    .line 725
    move-object/from16 v1, p5

    .line 726
    .line 727
    move-object v2, v5

    .line 728
    move-object v3, v9

    .line 729
    move-object v4, v14

    .line 730
    move-object/from16 v5, p6

    .line 731
    .line 732
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/cmark/a;->i(Lcom/tencent/mobileqq/cmark/data/b;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/text/SpannableStringBuilder;Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;Lcom/tencent/android/androidbypass/enhance/i;)V

    .line 733
    .line 734
    .line 735
    goto/16 :goto_13

    .line 736
    .line 737
    :cond_1f
    sget-object v0, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->LATEX_BLOCK:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 738
    .line 739
    if-ne v14, v0, :cond_20

    .line 740
    .line 741
    const-string/jumbo v0, "$$"

    .line 742
    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_20
    const-string/jumbo v0, "$"

    .line 746
    .line 747
    .line 748
    :goto_11
    const/4 v1, 0x0

    .line 749
    invoke-virtual {v9, v1, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 753
    .line 754
    .line 755
    goto/16 :goto_13

    .line 756
    .line 757
    :pswitch_4
    const/4 v1, 0x0

    .line 758
    if-lez v2, :cond_27

    .line 759
    .line 760
    if-eqz v13, :cond_27

    .line 761
    .line 762
    const/4 v0, 0x1

    .line 763
    sub-int/2addr v2, v0

    .line 764
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/cmark/data/b;->e(I)Lcom/tencent/mobileqq/cmark/data/b;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_21

    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sget-object v2, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->THEMATIC_BREAK:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 775
    .line 776
    if-eq v0, v2, :cond_27

    .line 777
    .line 778
    :cond_21
    new-instance v0, Lcom/tencent/android/androidbypass/span/e;

    .line 779
    .line 780
    iget v2, v7, Lcom/tencent/android/androidbypass/enhance/i;->j0:I

    .line 781
    .line 782
    iget v3, v7, Lcom/tencent/android/androidbypass/enhance/i;->i0:F

    .line 783
    .line 784
    invoke-static {v5, v2, v3}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    invoke-direct {v0, v2, v1}, Lcom/tencent/android/androidbypass/span/e;-><init>(II)V

    .line 789
    .line 790
    .line 791
    const/4 v2, 0x1

    .line 792
    invoke-static {v9, v1, v2, v0}, Lcom/tencent/mobileqq/cmark/a;->r(Landroid/text/SpannableStringBuilder;IILjava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_13

    .line 796
    .line 797
    :pswitch_5
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 798
    .line 799
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_13

    .line 806
    .line 807
    :pswitch_6
    const/4 v1, 0x0

    .line 808
    if-eqz v13, :cond_27

    .line 809
    .line 810
    invoke-virtual {v7, v4}, Lcom/tencent/android/androidbypass/enhance/i;->h(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    const/4 v4, 0x2

    .line 819
    if-le v3, v4, :cond_22

    .line 820
    .line 821
    add-int/lit8 v4, v3, -0x1

    .line 822
    .line 823
    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-ne v6, v12, :cond_22

    .line 828
    .line 829
    add-int/lit8 v6, v3, -0x2

    .line 830
    .line 831
    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-ne v6, v12, :cond_22

    .line 836
    .line 837
    invoke-virtual {v9, v4, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 838
    .line 839
    .line 840
    :cond_22
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 841
    .line 842
    iget v4, v7, Lcom/tencent/android/androidbypass/enhance/i;->x:I

    .line 843
    .line 844
    iget v6, v7, Lcom/tencent/android/androidbypass/enhance/i;->w:F

    .line 845
    .line 846
    invoke-static {v5, v4, v6}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    invoke-direct {v3, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 851
    .line 852
    .line 853
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/cmark/a;->n(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    new-instance v3, Lcom/tencent/android/androidbypass/span/k;

    .line 857
    .line 858
    iget v4, v7, Lcom/tencent/android/androidbypass/enhance/i;->t:I

    .line 859
    .line 860
    iget v6, v7, Lcom/tencent/android/androidbypass/enhance/i;->s:I

    .line 861
    .line 862
    int-to-float v6, v6

    .line 863
    invoke-static {v5, v4, v6}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    iget v6, v7, Lcom/tencent/android/androidbypass/enhance/i;->v:I

    .line 868
    .line 869
    iget v8, v7, Lcom/tencent/android/androidbypass/enhance/i;->u:I

    .line 870
    .line 871
    int-to-float v8, v8

    .line 872
    invoke-static {v5, v6, v8}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    iget v6, v7, Lcom/tencent/android/androidbypass/enhance/i;->r:F

    .line 877
    .line 878
    invoke-direct {v3, v0, v4, v5, v6}, Lcom/tencent/android/androidbypass/span/k;-><init>(Lcom/tencent/android/androidbypass/enhance/e;IIF)V

    .line 879
    .line 880
    .line 881
    const/4 v4, 0x1

    .line 882
    sub-int/2addr v2, v4

    .line 883
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/cmark/data/b;->n(I)Lcom/tencent/mobileqq/cmark/data/b;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    if-eqz v2, :cond_23

    .line 888
    .line 889
    invoke-virtual {v2}, Lcom/tencent/mobileqq/cmark/data/b;->t()Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    sget-object v4, Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;->BLOCK_QUOTE:Lcom/tencent/mobileqq/cmark/data/CMarkNodeType;

    .line 894
    .line 895
    if-ne v2, v4, :cond_23

    .line 896
    .line 897
    invoke-virtual {v3, v1}, Lcom/tencent/android/androidbypass/span/k;->a(Z)V

    .line 898
    .line 899
    .line 900
    :cond_23
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/cmark/a;->n(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    .line 904
    .line 905
    iget v2, v7, Lcom/tencent/android/androidbypass/enhance/i;->r:F

    .line 906
    .line 907
    invoke-direct {v1, v2}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 908
    .line 909
    .line 910
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    new-instance v1, Lcom/tencent/android/androidbypass/span/BypassForegroundColorSpan;

    .line 914
    .line 915
    invoke-direct {v1, v0}, Lcom/tencent/android/androidbypass/span/BypassForegroundColorSpan;-><init>(Lcom/tencent/android/androidbypass/enhance/e;)V

    .line 916
    .line 917
    .line 918
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_13

    .line 922
    .line 923
    :pswitch_7
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/mobileqq/cmark/parser/a$b;->a()J

    .line 924
    .line 925
    .line 926
    move-result-wide v14

    .line 927
    move-object/from16 v0, p0

    .line 928
    .line 929
    move-object/from16 v1, p6

    .line 930
    .line 931
    move-object/from16 v2, p4

    .line 932
    .line 933
    move-object/from16 v3, p1

    .line 934
    .line 935
    move-object/from16 v5, p5

    .line 936
    .line 937
    move-object v6, v9

    .line 938
    move-wide v7, v14

    .line 939
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/cmark/a;->j(Lcom/tencent/android/androidbypass/enhance/i;Lcom/tencent/android/androidbypass/c;Lcom/tencent/mobileqq/cmark/data/b;Ljava/lang/ref/WeakReference;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;J)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_13

    .line 943
    .line 944
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->g()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_24

    .line 953
    .line 954
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 955
    .line 956
    iget v1, v10, Lcom/tencent/mobileqq/cmark/a;->b:I

    .line 957
    .line 958
    invoke-direct {v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 959
    .line 960
    .line 961
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    new-instance v0, Landroid/text/style/TypefaceSpan;

    .line 965
    .line 966
    invoke-direct {v0, v3}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_13

    .line 973
    .line 974
    :cond_24
    move-object/from16 v0, p0

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    move/from16 v2, p2

    .line 979
    .line 980
    move/from16 v3, p3

    .line 981
    .line 982
    move-object/from16 v4, p5

    .line 983
    .line 984
    move-object/from16 v5, p7

    .line 985
    .line 986
    move-object v7, v9

    .line 987
    move-object v8, v15

    .line 988
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/cmark/a;->f(Lcom/tencent/mobileqq/cmark/data/b;IILandroid/widget/TextView;Ljava/lang/Boolean;Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    goto/16 :goto_13

    .line 993
    .line 994
    :pswitch_9
    if-eqz v13, :cond_27

    .line 995
    .line 996
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    .line 997
    .line 998
    const/4 v1, 0x1

    .line 999
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_13

    .line 1006
    .line 1007
    :pswitch_a
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    .line 1008
    .line 1009
    const/4 v1, 0x2

    .line 1010
    invoke-direct {v0, v1}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_13

    .line 1017
    .line 1018
    :pswitch_b
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->p()Lcom/tencent/mobileqq/cmark/data/b;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    if-nez v0, :cond_25

    .line 1023
    .line 1024
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1025
    .line 1026
    iget v1, v7, Lcom/tencent/android/androidbypass/enhance/i;->i:I

    .line 1027
    .line 1028
    iget v2, v7, Lcom/tencent/android/androidbypass/enhance/i;->h:F

    .line 1029
    .line 1030
    invoke-static {v5, v1, v2}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    invoke-direct {v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->n(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_13

    .line 1041
    .line 1042
    :cond_25
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1043
    .line 1044
    iget v1, v7, Lcom/tencent/android/androidbypass/enhance/i;->k:I

    .line 1045
    .line 1046
    iget v2, v7, Lcom/tencent/android/androidbypass/enhance/i;->j:F

    .line 1047
    .line 1048
    invoke-static {v5, v1, v2}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    invoke-direct {v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->n(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_13

    .line 1059
    .line 1060
    :pswitch_c
    const/4 v1, 0x0

    .line 1061
    if-eqz v13, :cond_27

    .line 1062
    .line 1063
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->h()I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    new-instance v3, Landroid/text/style/RelativeSizeSpan;

    .line 1068
    .line 1069
    iget-object v6, v7, Lcom/tencent/android/androidbypass/enhance/i;->b:[F

    .line 1070
    .line 1071
    const/4 v8, 0x1

    .line 1072
    sub-int/2addr v0, v8

    .line 1073
    aget v0, v6, v0

    .line 1074
    .line 1075
    invoke-direct {v3, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;

    .line 1082
    .line 1083
    invoke-direct {v0, v8}, Lcom/tencent/android/androidbypass/span/BypassCompatStyleSpan;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v0, Lcom/tencent/android/androidbypass/span/BypassForegroundColorSpan;

    .line 1090
    .line 1091
    invoke-virtual {v7, v4}, Lcom/tencent/android/androidbypass/enhance/i;->f(Ljava/lang/ref/WeakReference;)Lcom/tencent/android/androidbypass/enhance/e;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-direct {v0, v3}, Lcom/tencent/android/androidbypass/span/BypassForegroundColorSpan;-><init>(Lcom/tencent/android/androidbypass/enhance/e;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    if-lez v2, :cond_27

    .line 1102
    .line 1103
    new-instance v0, Lcom/tencent/android/androidbypass/span/e;

    .line 1104
    .line 1105
    iget v2, v7, Lcom/tencent/android/androidbypass/enhance/i;->f:I

    .line 1106
    .line 1107
    iget v3, v7, Lcom/tencent/android/androidbypass/enhance/i;->e:F

    .line 1108
    .line 1109
    invoke-static {v5, v2, v3}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    invoke-direct {v0, v2, v1}, Lcom/tencent/android/androidbypass/span/e;-><init>(II)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v2, 0x1

    .line 1117
    invoke-static {v9, v1, v2, v0}, Lcom/tencent/mobileqq/cmark/a;->r(Landroid/text/SpannableStringBuilder;IILjava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_13

    .line 1121
    :pswitch_d
    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1122
    .line 1123
    iget v1, v10, Lcom/tencent/mobileqq/cmark/a;->b:I

    .line 1124
    .line 1125
    invoke-direct {v0, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v0, Landroid/text/style/TypefaceSpan;

    .line 1132
    .line 1133
    invoke-direct {v0, v3}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v9, v0}, Lcom/tencent/mobileqq/cmark/a;->q(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_13

    .line 1140
    :pswitch_e
    if-eqz v0, :cond_27

    .line 1141
    .line 1142
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    if-eqz v1, :cond_26

    .line 1147
    .line 1148
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/cmark/data/b;->m()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    move-object v4, v1

    .line 1153
    goto :goto_12

    .line 1154
    :cond_26
    move-object/from16 v4, v16

    .line 1155
    .line 1156
    :goto_12
    iget v1, v7, Lcom/tencent/android/androidbypass/enhance/i;->l0:I

    .line 1157
    .line 1158
    iget v2, v7, Lcom/tencent/android/androidbypass/enhance/i;->k0:F

    .line 1159
    .line 1160
    sget-object v3, Lcom/tencent/android/androidbypass/span/e;->c:Lcom/tencent/android/androidbypass/span/e$a;

    .line 1161
    .line 1162
    const-string/jumbo v6, "topSpace"

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v3, v4, v6}, Lcom/tencent/android/androidbypass/span/e$a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1166
    .line 1167
    .line 1168
    move-result v6

    .line 1169
    int-to-float v6, v6

    .line 1170
    add-float/2addr v2, v6

    .line 1171
    invoke-static {v5, v1, v2}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    iget v2, v7, Lcom/tencent/android/androidbypass/enhance/i;->l0:I

    .line 1176
    .line 1177
    const-string/jumbo v6, "bottomSpace"

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3, v4, v6}, Lcom/tencent/android/androidbypass/span/e$a;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    int-to-float v3, v3

    .line 1185
    invoke-static {v5, v2, v3}, Lcom/tencent/mobileqq/cmark/a;->m(Landroid/util/DisplayMetrics;IF)I

    .line 1186
    .line 1187
    .line 1188
    move-result v2

    .line 1189
    new-instance v3, Lcom/tencent/android/androidbypass/span/b;

    .line 1190
    .line 1191
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/android/androidbypass/span/b;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/mobileqq/cmark/parser/a$b;->a()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v6

    .line 1198
    move-object/from16 v0, p0

    .line 1199
    .line 1200
    move-object v1, v9

    .line 1201
    move-object v2, v3

    .line 1202
    move-object v3, v8

    .line 1203
    move-object/from16 v5, p4

    .line 1204
    .line 1205
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/cmark/a;->o(Landroid/text/SpannableStringBuilder;Lcom/tencent/android/androidbypass/span/b;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/android/androidbypass/c;J)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_13

    .line 1209
    :pswitch_f
    invoke-static {v13, v7, v5, v9, v4}, Lcom/tencent/mobileqq/cmark/a;->h(Landroid/widget/TextView;Lcom/tencent/android/androidbypass/enhance/i;Landroid/util/DisplayMetrics;Landroid/text/SpannableStringBuilder;Ljava/lang/ref/WeakReference;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_27
    :goto_13
    return-object v9

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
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

.method public p(Lcom/tencent/android/androidbypass/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cmark/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/cmark/a;->e:Lcom/tencent/android/androidbypass/e;

    .line 17
    .line 18
    return-void
.end method

.method public s(Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/cmark/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/cmark/a;->f:Lcom/tencent/android/androidbypass/span/ClickableUrlSpan$a;

    .line 17
    .line 18
    return-void
.end method
