.class public Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;
.super Landroid/text/style/DynamicDrawableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;,
        Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;,
        Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$AtSpanType;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field protected E:Ljava/lang/String;

.field protected F:Ljava/lang/String;

.field protected G:I

.field protected H:I

.field protected I:Landroid/graphics/drawable/Drawable;

.field private J:I

.field private K:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

.field protected L:Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;

.field private d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Ljava/lang/String;

.field protected h:I

.field protected i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;IIILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Landroid/text/style/DynamicDrawableSpan;-><init>(I)V

    const-string/jumbo v1, ""

    .line 23
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->d:Ljava/lang/String;

    .line 24
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 25
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->f:Ljava/lang/String;

    const/4 v2, -0x1

    .line 26
    iput v2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h:I

    .line 27
    iput v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->i:I

    .line 28
    iput v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->m:I

    const-string/jumbo v2, "#"

    .line 29
    iput-object v2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->C:Ljava/lang/String;

    .line 30
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->E:Ljava/lang/String;

    .line 31
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    const v1, -0x421704

    .line 32
    iput v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->H:I

    .line 33
    new-instance v1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;

    invoke-direct {v1}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;-><init>()V

    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->L:Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;

    .line 34
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->E:Ljava/lang/String;

    .line 35
    iput-object p9, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->C:Ljava/lang/String;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p9, p2, v0

    const/4 p9, 0x1

    aput-object p3, p2, p9

    const-string/jumbo p9, "%s%s"

    .line 36
    invoke-static {p9, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    .line 37
    iput p8, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->m:I

    sub-int/2addr p4, p8

    .line 38
    iput p4, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->i:I

    .line 39
    iput p6, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->H:I

    .line 40
    iput p7, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->J:I

    if-lez p8, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p2

    .line 41
    :goto_0
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->f:Ljava/lang/String;

    .line 42
    invoke-virtual {p0, p1, p5}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e(Landroid/content/Context;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/Paint;Ljava/lang/String;IILcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroid/text/style/DynamicDrawableSpan;-><init>(I)V

    const-string/jumbo v1, ""

    .line 2
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->d:Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 4
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->f:Ljava/lang/String;

    const/4 v2, -0x1

    .line 5
    iput v2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h:I

    .line 6
    iput v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->i:I

    .line 7
    iput v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->m:I

    const-string/jumbo v2, "#"

    .line 8
    iput-object v2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->C:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->E:Ljava/lang/String;

    .line 10
    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    const v1, -0x421704

    .line 11
    iput v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->H:I

    .line 12
    new-instance v1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;

    invoke-direct {v1}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;-><init>()V

    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->L:Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;

    .line 13
    iput-object p2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->d:Ljava/lang/String;

    const/4 p2, 0x2

    new-array v1, p2, [Ljava/lang/Object;

    const-string/jumbo v2, "@"

    aput-object v2, v1, v0

    const/4 v3, 0x1

    aput-object p3, v1, v3

    const-string/jumbo p3, "%s%s"

    .line 14
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 15
    iput p4, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->i:I

    .line 16
    iput p7, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->H:I

    .line 17
    invoke-virtual {p0, p1, p5}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e(Landroid/content/Context;Landroid/graphics/Paint;)V

    new-array p1, p2, [Ljava/lang/Object;

    aput-object v2, p1, v0

    aput-object p6, p1, v3

    .line 18
    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->D:Ljava/lang/String;

    .line 19
    iput p8, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->J:I

    .line 20
    iput-object p9, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->K:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 21
    iput-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->f:Ljava/lang/String;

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

.method public static c(ILjava/lang/String;Landroid/graphics/Paint;Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/graphics/Paint;",
            "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;",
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
    invoke-static {v0, p3, v2}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->n(Ljava/util/List;Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;Landroid/text/Spannable;)V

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
    check-cast v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;

    .line 46
    .line 47
    iget v2, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->e:I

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
    iget-object v3, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v3, p2}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->a(ILjava/lang/String;Landroid/graphics/Paint;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->c:Ljava/lang/String;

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
    iget-object v2, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->c:Ljava/lang/String;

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
    iput-object v2, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->c:Ljava/lang/String;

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
            "Lji0/a;",
            ">;)",
            "Landroid/text/Spannable;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_d

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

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
    const-class v3, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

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
    check-cast v1, [Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;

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
    new-instance v3, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$a;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$a;-><init>(Landroid/text/Spannable;)V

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
    if-ge v4, v5, :cond_c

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
    iget-object v8, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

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
    iget-object v8, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object v8, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v9, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->D:Ljava/lang/String;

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
    iget-object v8, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->D:Ljava/lang/String;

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
    new-instance v9, Lji0/a;

    .line 88
    .line 89
    invoke-direct {v9}, Lji0/a;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v10, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-nez v10, :cond_7

    .line 99
    .line 100
    iget-object v10, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    iput-wide v10, v9, Lji0/a;->d:J

    .line 107
    .line 108
    iget-object v10, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v10, v9, Lji0/a;->h:Ljava/lang/String;

    .line 111
    .line 112
    iget v10, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->J:I

    .line 113
    .line 114
    if-ne v10, v2, :cond_5

    .line 115
    .line 116
    iput-byte v2, v9, Lji0/a;->c:B

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    const/16 v11, 0x40

    .line 120
    .line 121
    if-ne v10, v11, :cond_6

    .line 122
    .line 123
    const/4 v5, 0x3

    .line 124
    iput-byte v5, v9, Lji0/a;->c:B

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/16 v11, 0x8

    .line 128
    .line 129
    if-ne v10, v11, :cond_b

    .line 130
    .line 131
    const/4 v10, 0x4

    .line 132
    iput-byte v10, v9, Lji0/a;->c:B

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->f()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iput-object v5, v9, Lji0/a;->i:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    iget-object v10, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_b

    .line 148
    .line 149
    iget-object v10, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v10, v9, Lji0/a;->h:Ljava/lang/String;

    .line 152
    .line 153
    iget v10, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->J:I

    .line 154
    .line 155
    const/16 v11, 0x10

    .line 156
    .line 157
    if-ne v10, v11, :cond_8

    .line 158
    .line 159
    const/4 v10, 0x2

    .line 160
    iput-byte v10, v9, Lji0/a;->c:B

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    const/16 v11, 0x200

    .line 164
    .line 165
    if-ne v10, v11, :cond_9

    .line 166
    .line 167
    const/4 v10, 0x5

    .line 168
    iput-byte v10, v9, Lji0/a;->c:B

    .line 169
    .line 170
    :cond_9
    :goto_2
    iget-object v10, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->E:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_a

    .line 177
    .line 178
    const-wide/16 v10, 0x0

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_a
    iget-object v5, v5, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->E:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    :goto_3
    iput-wide v10, v9, Lji0/a;->e:J

    .line 188
    .line 189
    :cond_b
    :goto_4
    int-to-short v5, v6

    .line 190
    iput-short v5, v9, Lji0/a;->a:S

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    int-to-short v5, v5

    .line 197
    iput-short v5, v9, Lji0/a;->b:S

    .line 198
    .line 199
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    iget-short v5, v9, Lji0/a;->b:S

    .line 203
    .line 204
    sub-int/2addr v7, v6

    .line 205
    sub-int/2addr v5, v7

    .line 206
    add-int/2addr v3, v5

    .line 207
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_c
    return-object v0

    .line 212
    :cond_d
    :goto_5
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 213
    .line 214
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    return-object p0
.end method

.method public static h(Ljava/lang/StringBuffer;I)I
    .locals 10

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
    const-class v3, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 22
    .line 23
    invoke-interface {v4, v0}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->getSingleEmoji(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v5, 0xffff

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, -0x1

    .line 32
    if-le v0, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/lit8 v8, p1, 0x2

    .line 39
    .line 40
    if-le v1, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v8}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    :cond_1
    move v9, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x1

    .line 53
    if-le v8, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    :cond_3
    :goto_0
    if-gt v0, v5, :cond_4

    .line 60
    .line 61
    const v1, 0xfe0f

    .line 62
    .line 63
    .line 64
    if-ne v7, v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr p1, v6

    .line 71
    if-le v1, p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->codePointAt(I)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move v6, v9

    .line 79
    :goto_1
    if-ltz v4, :cond_5

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 86
    .line 87
    invoke-interface {p0, v7}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->isSkinEmoji(I)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    :cond_5
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 98
    .line 99
    invoke-interface {p0, v0, v7}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->getDoubleEmoji(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-ltz p0, :cond_7

    .line 104
    .line 105
    if-le v7, v5, :cond_6

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    :goto_2
    move v4, p0

    .line 113
    :cond_7
    if-lez v4, :cond_8

    .line 114
    .line 115
    move v2, v6

    .line 116
    :cond_8
    return v2
.end method

.method private k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static l(Ljava/util/List;Landroid/graphics/Paint;Landroid/graphics/Rect;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;",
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
    check-cast v3, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;

    .line 23
    .line 24
    iget v4, v3, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->e:I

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
    iget-object v4, v3, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->c:Ljava/lang/String;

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
    iget-object v3, v3, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->c:Ljava/lang/String;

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

.method public static m(Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {v0, v1}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h(Ljava/lang/StringBuffer;I)I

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

.method public static n(Ljava/util/List;Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;Landroid/text/Spannable;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;",
            ">;",
            "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;",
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
    new-instance p1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;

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
    invoke-direct/range {v3 .. v8}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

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
    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;->b(Landroid/text/Spanned;)V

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
    new-instance v9, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;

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
    invoke-direct/range {v3 .. v8}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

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
    new-instance v3, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;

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
    invoke-direct/range {v6 .. v11}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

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
    new-instance p1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;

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
    invoke-direct/range {v6 .. v11}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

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
            "Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    float-to-double v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-int v0, v0

    .line 14
    iget v1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->i:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->L:Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;

    .line 22
    .line 23
    invoke-static {v1, v0, p1, v2}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->c(ILjava/lang/String;Landroid/graphics/Paint;Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$c;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v7, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const-string/jumbo v5, "  "

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v1, v7

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;-><init>(IIILjava/lang/String;Landroid/text/style/CharacterStyle;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->l(Ljava/util/List;Landroid/graphics/Paint;Landroid/graphics/Rect;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h:I

    .line 53
    .line 54
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sub-int p6, p4, p3

    .line 2
    .line 3
    const/4 p8, 0x1

    .line 4
    if-ne p6, p8, :cond_0

    .line 5
    .line 6
    iget-object p6, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p6

    .line 12
    if-eq p6, p8, :cond_0

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p6, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-nez p6, :cond_1

    .line 24
    .line 25
    if-ge p3, p4, :cond_1

    .line 26
    .line 27
    add-int/lit8 p6, p3, 0x1

    .line 28
    .line 29
    invoke-interface {p2, p3, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "@"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p5, "repeat draw text="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p5, " start="

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p5, " end="

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p4, " substart="

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p3, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "AtTroopMemberSpan"

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    iget-object p6, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p6

    .line 104
    if-nez p6, :cond_2

    .line 105
    .line 106
    if-ge p3, p4, :cond_2

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->k()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-nez p4, :cond_2

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->k()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    add-int/lit8 p6, p3, 0x1

    .line 123
    .line 124
    invoke-interface {p2, p3, p6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p4, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-nez p2, :cond_2

    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 147
    .line 148
    add-int/2addr p7, p3

    .line 149
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    sub-int/2addr p7, p3

    .line 156
    int-to-float p3, p7

    .line 157
    invoke-virtual {p1, p5, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method protected e(Landroid/content/Context;Landroid/graphics/Paint;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->I:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0, v7}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->b(Landroid/graphics/Paint;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 19
    .line 20
    neg-float v8, v3

    .line 21
    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 22
    .line 23
    sub-float/2addr v4, v3

    .line 24
    float-to-double v3, v4

    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    double-to-int v3, v3

    .line 30
    new-instance v4, Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 33
    .line 34
    iget v6, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 35
    .line 36
    sub-float/2addr v5, v6

    .line 37
    iget v6, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h:I

    .line 38
    .line 39
    const/4 v9, 0x2

    .line 40
    sub-int/2addr v6, v9

    .line 41
    int-to-float v6, v6

    .line 42
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 43
    .line 44
    add-float/2addr v2, v8

    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct {v4, v10, v5, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iget v2, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h:I

    .line 50
    .line 51
    const/4 v11, 0x1

    .line 52
    if-gtz v2, :cond_1

    .line 53
    .line 54
    move v2, v11

    .line 55
    :cond_1
    if-gtz v3, :cond_2

    .line 56
    .line 57
    move v12, v11

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v12, v3

    .line 60
    :goto_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v2, v12, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    new-instance v14, Landroid/graphics/Canvas;

    .line 67
    .line 68
    invoke-direct {v14, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Paint;->getColor()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v3, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->H:I

    .line 76
    .line 77
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v14, v4, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;

    .line 101
    .line 102
    iget v2, v1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->e:I

    .line 103
    .line 104
    if-eq v2, v11, :cond_4

    .line 105
    .line 106
    if-eq v2, v9, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-class v2, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 116
    .line 117
    iget-object v3, v1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->d:Landroid/text/style/CharacterStyle;

    .line 118
    .line 119
    move-object v1, v2

    .line 120
    move-object v2, v3

    .line 121
    move-object v3, v14

    .line 122
    move v4, v12

    .line 123
    move-object/from16 v5, p2

    .line 124
    .line 125
    move v6, v10

    .line 126
    invoke-interface/range {v1 .. v6}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->getEmoticonSpanDrawableWidth(Landroid/text/style/CharacterStyle;Landroid/graphics/Canvas;ILandroid/graphics/Paint;F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-float v1, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v2, v1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v14, v2, v10, v8, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v1, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan$b;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    :goto_2
    add-float/2addr v10, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-virtual {v14}, Landroid/graphics/Canvas;->save()I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14}, Landroid/graphics/Canvas;->restore()V

    .line 149
    .line 150
    .line 151
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-direct {v1, v2, v13}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 158
    .line 159
    .line 160
    iput-object v1, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->I:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    iget v2, v0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->h:I

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    invoke-virtual {v1, v3, v3, v2, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public f()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->K:Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->I:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->I:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    sub-int p1, p4, p3

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->D:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    if-ge p3, p4, :cond_1

    .line 31
    .line 32
    add-int/lit8 p1, p3, 0x1

    .line 33
    .line 34
    invoke-interface {p2, p3, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "@"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    return p5

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->F:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    if-ge p3, p4, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->k()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->k()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    add-int/lit8 p4, p3, 0x1

    .line 73
    .line 74
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    return p5

    .line 85
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->I:Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    iget p2, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->m:I

    .line 94
    .line 95
    add-int/2addr p1, p2

    .line 96
    return p1

    .line 97
    :cond_3
    :goto_0
    return p5
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
