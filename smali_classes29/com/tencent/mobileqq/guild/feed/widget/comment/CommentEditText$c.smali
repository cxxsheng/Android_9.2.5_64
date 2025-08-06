.class Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$c;
.super Landroid/text/InputFilter$LengthFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(ILcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$c;->d:I

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$c;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$c;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$c;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$c;->d:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/CommentEditText$c;->d:I

    .line 2
    .line 3
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    sub-int/2addr p6, p5

    .line 8
    sub-int/2addr p4, p6

    .line 9
    sub-int/2addr v0, p4

    .line 10
    const-string/jumbo p4, ""

    .line 11
    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    return-object p4

    .line 16
    :cond_0
    sub-int/2addr p3, p2

    .line 17
    if-lt v0, p3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    add-int/2addr v0, p2

    .line 22
    add-int/lit8 p3, v0, -0x1

    .line 23
    .line 24
    invoke-interface {p1, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-static {p3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne v0, p2, :cond_2

    .line 37
    .line 38
    return-object p4

    .line 39
    :cond_2
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
