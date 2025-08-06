.class public Lcom/tencent/qqnt/aio/at/c;
.super Landroid/text/style/DynamicDrawableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/at/c$c;,
        Lcom/tencent/qqnt/aio/at/c$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Ljava/lang/String;

.field protected D:Ljava/lang/String;

.field protected E:Ljava/lang/String;

.field public F:I

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field protected I:I

.field protected J:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field protected K:Landroid/graphics/drawable/Drawable;

.field protected L:Lcom/tencent/qqnt/aio/at/c$c;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field protected i:I

.field protected m:I


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;Ljava/lang/String;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroid/text/style/DynamicDrawableSpan;-><init>(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/16 v5, 0x9

    .line 19
    .line 20
    new-array v5, v5, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v5, v0

    .line 23
    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v3

    .line 27
    .line 28
    aput-object p3, v5, v4

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v5, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v5, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p7, v5, p1

    .line 45
    .line 46
    const/16 p1, 0x8

    .line 47
    .line 48
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v5, p1

    .line 53
    .line 54
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const-string/jumbo v1, ""

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/qqnt/aio/at/c;->e:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/qqnt/aio/at/c;->f:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/qqnt/aio/at/c;->h:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    iput v4, p0, Lcom/tencent/qqnt/aio/at/c;->i:I

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/qqnt/aio/at/c;->m:I

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/qqnt/aio/at/c;->D:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/qqnt/aio/at/c;->E:Ljava/lang/String;

    .line 77
    .line 78
    iput v0, p0, Lcom/tencent/qqnt/aio/at/c;->F:I

    .line 79
    .line 80
    const v1, -0x421704

    .line 81
    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/qqnt/aio/at/c;->I:I

    .line 84
    .line 85
    new-instance v1, Lcom/tencent/qqnt/aio/at/c$c;

    .line 86
    .line 87
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/at/c$c;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/qqnt/aio/at/c;->L:Lcom/tencent/qqnt/aio/at/c$c;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput-object p3, p0, Lcom/tencent/qqnt/aio/at/c;->e:Ljava/lang/String;

    .line 95
    .line 96
    new-array p2, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    const-string/jumbo p3, "@"

    .line 99
    .line 100
    .line 101
    aput-object p3, p2, v0

    .line 102
    .line 103
    aput-object p4, p2, v2

    .line 104
    .line 105
    const-string/jumbo v1, "%s%s"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lcom/tencent/qqnt/aio/at/c;->f:Ljava/lang/String;

    .line 113
    .line 114
    iput p5, p0, Lcom/tencent/qqnt/aio/at/c;->m:I

    .line 115
    .line 116
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lcom/tencent/qqnt/aio/at/c;->J:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    iput p8, p0, Lcom/tencent/qqnt/aio/at/c;->I:I

    .line 124
    .line 125
    iput-object p4, p0, Lcom/tencent/qqnt/aio/at/c;->H:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p7, p0, Lcom/tencent/qqnt/aio/at/c;->G:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, p6}, Lcom/tencent/qqnt/aio/at/c;->e(Landroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    new-array p1, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p3, p1, v0

    .line 135
    .line 136
    aput-object p7, p1, v2

    .line 137
    .line 138
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/tencent/qqnt/aio/at/c;->C:Ljava/lang/String;

    .line 143
    .line 144
    return-void
.end method

.method public static a(ILjava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;
    .locals 6

    .line 1
    if-gtz p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    const-string/jumbo v0, "..."

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    float-to-double v2, v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-int v2, v2

    .line 21
    if-gt v2, p0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    :goto_0
    if-lez v2, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p2, p1, v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    add-float/2addr v4, v1

    .line 38
    float-to-double v4, v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    double-to-int v4, v4

    .line 44
    if-gt v4, p0, :cond_2

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string/jumbo p0, ""

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object p0
.end method

.method public static c(ILjava/lang/String;Landroid/graphics/Paint;Lcom/tencent/qqnt/aio/at/c$c;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/graphics/Paint;",
            "Lcom/tencent/qqnt/aio/at/c$c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/at/c$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroid/text/SpannableString;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p3, v2}, Lcom/tencent/qqnt/aio/at/c;->p(Ljava/util/List;Lcom/tencent/qqnt/aio/at/c$c;Landroid/text/Spannable;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "..."

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    float-to-double v2, p1

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p3, 0x0

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/qqnt/aio/at/c$b;

    .line 46
    .line 47
    iget v2, v0, Lcom/tencent/qqnt/aio/at/c$b;->e:I

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v2, v3, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sub-int v2, p0, p3

    .line 61
    .line 62
    iget-object v3, v0, Lcom/tencent/qqnt/aio/at/c$b;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v3, p2}, Lcom/tencent/qqnt/aio/at/c;->a(ILjava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v0, Lcom/tencent/qqnt/aio/at/c$b;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/qqnt/aio/at/c$b;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    float-to-double v2, v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    double-to-int v2, v2

    .line 88
    add-int/2addr p3, v2

    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-object v2, v0, Lcom/tencent/qqnt/aio/at/c$b;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    return-object v1
.end method

.method public static d(Landroid/text/Spannable;Ljava/util/ArrayList;)Landroid/text/Spannable;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/aio/at/b;",
            ">;)",
            "Landroid/text/Spannable;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    sub-int/2addr v1, v2

    .line 21
    const-class v3, Lcom/tencent/qqnt/aio/at/c;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {p0, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, [Lcom/tencent/qqnt/aio/at/c;

    .line 29
    .line 30
    array-length v3, v1

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    array-length v3, v1

    .line 35
    if-le v3, v2, :cond_2

    .line 36
    .line 37
    new-instance v3, Lcom/tencent/qqnt/aio/at/c$a;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/aio/at/c$a;-><init>(Landroid/text/Spannable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    move v3, v4

    .line 46
    :goto_0
    array-length v5, v1

    .line 47
    if-ge v4, v5, :cond_7

    .line 48
    .line 49
    aget-object v5, v1, v4

    .line 50
    .line 51
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/2addr v6, v3

    .line 56
    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    add-int/2addr v7, v3

    .line 61
    iget-object v8, v5, Lcom/tencent/qqnt/aio/at/c;->E:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    iget-object v8, v5, Lcom/tencent/qqnt/aio/at/c;->E:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v8, v5, Lcom/tencent/qqnt/aio/at/c;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v5, Lcom/tencent/qqnt/aio/at/c;->C:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_4

    .line 81
    .line 82
    iget-object v8, v5, Lcom/tencent/qqnt/aio/at/c;->C:Ljava/lang/String;

    .line 83
    .line 84
    :cond_4
    :goto_1
    :try_start_0
    invoke-virtual {v0, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    new-instance v9, Lcom/tencent/qqnt/aio/at/b;

    .line 88
    .line 89
    invoke-direct {v9}, Lcom/tencent/qqnt/aio/at/b;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v10, v5, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_5

    .line 99
    .line 100
    iget-object v10, v5, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v10, v9, Lcom/tencent/qqnt/aio/at/b;->e:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/tencent/qqnt/aio/at/c;->f:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v5, v9, Lcom/tencent/qqnt/aio/at/b;->i:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v5, "0"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    iput-byte v2, v9, Lcom/tencent/qqnt/aio/at/b;->c:B

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v10, v5, Lcom/tencent/qqnt/aio/at/c;->D:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-nez v10, :cond_6

    .line 127
    .line 128
    iget-object v10, v5, Lcom/tencent/qqnt/aio/at/c;->E:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v10, v9, Lcom/tencent/qqnt/aio/at/b;->i:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v10, 0x2

    .line 133
    iput-byte v10, v9, Lcom/tencent/qqnt/aio/at/b;->c:B

    .line 134
    .line 135
    iget-object v5, v5, Lcom/tencent/qqnt/aio/at/c;->D:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    iput-wide v10, v9, Lcom/tencent/qqnt/aio/at/b;->f:J

    .line 142
    .line 143
    :cond_6
    :goto_2
    int-to-short v5, v6

    .line 144
    iput-short v5, v9, Lcom/tencent/qqnt/aio/at/b;->a:S

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-short v5, v5

    .line 151
    iput-short v5, v9, Lcom/tencent/qqnt/aio/at/b;->b:S

    .line 152
    .line 153
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-short v5, v9, Lcom/tencent/qqnt/aio/at/b;->b:S

    .line 157
    .line 158
    sub-int/2addr v7, v6

    .line 159
    sub-int/2addr v5, v7

    .line 160
    add-int/2addr v3, v5

    .line 161
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    return-object v0

    .line 165
    :cond_8
    :goto_3
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    return-object p0
.end method

.method public static f(Ljava/lang/StringBuffer;I)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getSingleEmoji(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0xffff

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, -0x1

    .line 24
    if-le v0, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v7, p1, 0x2

    .line 31
    .line 32
    if-le v1, v7, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v7}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    :cond_1
    move v8, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x1

    .line 45
    if-le v7, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    :cond_3
    :goto_0
    if-gt v0, v4, :cond_4

    .line 52
    .line 53
    const v1, 0xfe0f

    .line 54
    .line 55
    .line 56
    if-ne v6, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr p1, v5

    .line 63
    if-le v1, p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v5, v8

    .line 71
    :goto_1
    if-ltz v3, :cond_5

    .line 72
    .line 73
    invoke-static {v6}, Lcom/tencent/mobileqq/text/EmotcationConstants;->isSkinEmoji(I)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    :cond_5
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/text/EmotcationConstants;->getDoubleEmoji(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-ltz p0, :cond_7

    .line 84
    .line 85
    if-le v6, v4, :cond_6

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    :goto_2
    move v3, p0

    .line 93
    :cond_7
    if-lez v3, :cond_8

    .line 94
    .line 95
    move v2, v5

    .line 96
    :cond_8
    return v2
.end method

.method public static n(Ljava/util/List;Landroid/graphics/Paint;Landroid/graphics/Rect;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/at/c$b;",
            ">;",
            "Landroid/graphics/Paint;",
            "Landroid/graphics/Rect;",
            ")I"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/qqnt/aio/at/c$b;

    .line 23
    .line 24
    iget v4, v3, Lcom/tencent/qqnt/aio/at/c$b;->e:I

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v4, v3, Lcom/tencent/qqnt/aio/at/c$b;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    float-to-double v4, v4

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    double-to-int v4, v4

    .line 42
    add-int/2addr v2, v4

    .line 43
    iget-object v3, v3, Lcom/tencent/qqnt/aio/at/c$b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1, v3, v1, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 50
    .line 51
    .line 52
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput v1, p2, Landroid/graphics/Rect;->left:I

    .line 66
    .line 67
    iput v2, p2, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iput v1, p2, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    return v2
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    move v1, p0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x14

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    add-int/lit8 v2, v1, 0x2

    .line 31
    .line 32
    const-string/jumbo v3, "##"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_0
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/at/c;->f(Ljava/lang/StringBuffer;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-lez v2, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    move v4, p0

    .line 53
    :goto_1
    if-ge v4, v2, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x23

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int v4, v1, v2

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v0, v1, v4, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, -0x1

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method public static p(Ljava/util/List;Lcom/tencent/qqnt/aio/at/c$c;Landroid/text/Spannable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/at/c$b;",
            ">;",
            "Lcom/tencent/qqnt/aio/at/c$c;",
            "Landroid/text/Spannable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Landroid/text/style/CharacterStyle;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {p2, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 16
    .line 17
    array-length v1, v0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/qqnt/aio/at/c$b;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/aio/at/c$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/at/c$c;->b(Landroid/text/Spanned;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    move v5, v2

    .line 48
    :goto_0
    array-length p1, v0

    .line 49
    if-ge v2, p1, :cond_3

    .line 50
    .line 51
    aget-object p1, v0, v2

    .line 52
    .line 53
    invoke-interface {p2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    aget-object v1, v0, v2

    .line 58
    .line 59
    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-le p1, v5, :cond_1

    .line 64
    .line 65
    invoke-interface {p2, v5, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v9, Lcom/tencent/qqnt/aio/at/c$b;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v3, v9

    .line 78
    move v6, p1

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqnt/aio/at/c$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {p2, p1, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-instance v3, Lcom/tencent/qqnt/aio/at/c$b;

    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    aget-object v11, v0, v2

    .line 97
    .line 98
    move-object v6, v3

    .line 99
    move v8, p1

    .line 100
    move v9, v1

    .line 101
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/aio/at/c$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    array-length p1, v0

    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    if-ne v2, p1, :cond_2

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ge v1, p1, :cond_2

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-interface {p2, v1, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    new-instance p1, Lcom/tencent/qqnt/aio/at/c$b;

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const/4 v11, 0x0

    .line 138
    move-object v6, p1

    .line 139
    move v8, v1

    .line 140
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qqnt/aio/at/c$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    move v5, v1

    .line 149
    goto :goto_0

    .line 150
    :cond_3
    return-void
.end method


# virtual methods
.method protected b(Landroid/graphics/Paint;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Paint;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/aio/at/c$b;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, " "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    float-to-double v0, v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-int v0, v0

    .line 32
    iget v1, p0, Lcom/tencent/qqnt/aio/at/c;->m:I

    .line 33
    .line 34
    mul-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    sub-int/2addr v1, v0

    .line 37
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqnt/aio/at/c;->L:Lcom/tencent/qqnt/aio/at/c$c;

    .line 40
    .line 41
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/qqnt/aio/at/c;->c(ILjava/lang/String;Landroid/graphics/Paint;Lcom/tencent/qqnt/aio/at/c$c;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v7, Lcom/tencent/qqnt/aio/at/c$b;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const-string/jumbo v5, "  "

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v1, v7

    .line 55
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqnt/aio/at/c$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p1, v1}, Lcom/tencent/qqnt/aio/at/c;->n(Ljava/util/List;Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/tencent/qqnt/aio/at/c;->i:I

    .line 71
    .line 72
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object p0, v4, v5

    .line 21
    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    aput-object p2, v4, v1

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
    aput-object p2, v4, p1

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
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v4, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v4, p1

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v4, p1

    .line 68
    .line 69
    const/16 p1, 0x9

    .line 70
    .line 71
    aput-object p9, v4, p1

    .line 72
    .line 73
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    sub-int v0, p4, p3

    .line 78
    .line 79
    if-ne v0, v2, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eq v0, v2, :cond_1

    .line 88
    .line 89
    if-eqz p3, :cond_1

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->C:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    if-ge p3, p4, :cond_2

    .line 101
    .line 102
    add-int/lit8 v0, p3, 0x1

    .line 103
    .line 104
    invoke-interface {p2, p3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v2, "@"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_2

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    :try_start_0
    invoke-super/range {p0 .. p9}, Landroid/text/style/DynamicDrawableSpan;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p1

    .line 123
    const-string/jumbo p2, "AtTroopMemberSpan"

    .line 124
    .line 125
    .line 126
    const-string/jumbo p3, "draw Exception"

    .line 127
    .line 128
    .line 129
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
.end method

.method protected e(Landroid/graphics/Paint;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->J:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/at/c;->K:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-nez v1, :cond_7

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_3
    const/4 v1, 0x2

    .line 43
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/at/c;->b(Landroid/graphics/Paint;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 52
    .line 53
    neg-float v5, v4

    .line 54
    iget v6, v3, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 55
    .line 56
    sub-float/2addr v6, v4

    .line 57
    float-to-double v6, v6

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    double-to-int v4, v6

    .line 63
    new-instance v6, Landroid/graphics/RectF;

    .line 64
    .line 65
    iget v7, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 66
    .line 67
    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 68
    .line 69
    sub-float/2addr v7, v8

    .line 70
    iget v8, p0, Lcom/tencent/qqnt/aio/at/c;->i:I

    .line 71
    .line 72
    sub-int/2addr v8, v1

    .line 73
    int-to-float v8, v8

    .line 74
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 75
    .line 76
    add-float/2addr v3, v5

    .line 77
    const/4 v9, 0x0

    .line 78
    invoke-direct {v6, v9, v7, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    iget v3, p0, Lcom/tencent/qqnt/aio/at/c;->i:I

    .line 82
    .line 83
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 84
    .line 85
    invoke-static {v3, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v7, Landroid/graphics/Canvas;

    .line 90
    .line 91
    invoke-direct {v7, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget v10, p0, Lcom/tencent/qqnt/aio/at/c;->I:I

    .line 99
    .line 100
    invoke-virtual {p1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v6, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move v6, v9

    .line 114
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lcom/tencent/qqnt/aio/at/c$b;

    .line 125
    .line 126
    iget v9, v8, Lcom/tencent/qqnt/aio/at/c$b;->e:I

    .line 127
    .line 128
    const/4 v10, 0x1

    .line 129
    if-eq v9, v10, :cond_5

    .line 130
    .line 131
    if-eq v9, v1, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    sget-object v9, Lcom/tencent/qqnt/emoji/a;->a:Lcom/tencent/qqnt/emoji/a;

    .line 135
    .line 136
    iget-object v10, v8, Lcom/tencent/qqnt/aio/at/c$b;->d:Landroid/text/style/CharacterStyle;

    .line 137
    .line 138
    move-object v8, v9

    .line 139
    move-object v9, v10

    .line 140
    move-object v10, v7

    .line 141
    move v11, v4

    .line 142
    move-object v12, p1

    .line 143
    move v13, v6

    .line 144
    invoke-virtual/range {v8 .. v13}, Lcom/tencent/qqnt/emoji/a;->a(Landroid/text/style/CharacterStyle;Landroid/graphics/Canvas;ILandroid/graphics/Paint;F)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    int-to-float v8, v8

    .line 149
    :goto_2
    add-float/2addr v6, v8

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v9, v8, Lcom/tencent/qqnt/aio/at/c$b;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v7, v9, v6, v5, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    iget-object v8, v8, Lcom/tencent/qqnt/aio/at/c$b;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    .line 167
    .line 168
    .line 169
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {p1, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/tencent/qqnt/aio/at/c;->K:Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    iget v0, p0, Lcom/tencent/qqnt/aio/at/c;->i:I

    .line 181
    .line 182
    const/4 v2, 0x0

    .line 183
    invoke-virtual {p1, v2, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :catch_0
    move-exception p1

    .line 188
    const-string/jumbo v0, "AtTroopMemberSpan"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v2, "createDrawable Exception"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_3
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->f:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->K:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v4, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v4, p1

    .line 41
    .line 42
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/at/c;->K:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sub-int p1, p4, p3

    .line 58
    .line 59
    if-ne p1, v2, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/aio/at/c;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v2, :cond_1

    .line 68
    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/at/c;->C:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    if-ge p3, p4, :cond_2

    .line 81
    .line 82
    add-int/lit8 p1, p3, 0x1

    .line 83
    .line 84
    invoke-interface {p2, p3, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "@"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    return v1

    .line 98
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/at/c;->K:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    return p1

    .line 107
    :cond_3
    :goto_0
    return v1
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->H:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->G:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->e:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    return v1
.end method

.method public m()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/at/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqnt/aio/at/c;->d:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v1, "0"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method
