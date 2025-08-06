.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "i"
.end annotation


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x20

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string/jumbo p2, "\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    move p3, p2

    .line 16
    move p5, p3

    .line 17
    :goto_0
    iget p6, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;->d:I

    .line 18
    .line 19
    if-gt p3, p6, :cond_1

    .line 20
    .line 21
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    if-ge p5, p6, :cond_1

    .line 26
    .line 27
    add-int/lit8 p6, p5, 0x1

    .line 28
    .line 29
    invoke-interface {p4, p5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 34
    .line 35
    invoke-static {v0, p5}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->n(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;C)I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    add-int/2addr p3, p5

    .line 40
    move p5, p6

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget p6, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;->d:I

    .line 43
    .line 44
    if-le p3, p6, :cond_2

    .line 45
    .line 46
    add-int/lit8 p5, p5, -0x1

    .line 47
    .line 48
    invoke-interface {p4, p2, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_2
    move p4, p2

    .line 54
    :goto_1
    iget p5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;->d:I

    .line 55
    .line 56
    if-gt p3, p5, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    if-ge p4, p5, :cond_3

    .line 63
    .line 64
    add-int/lit8 p5, p4, 0x1

    .line 65
    .line 66
    invoke-interface {p1, p4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    iget-object p6, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;->e:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;

    .line 71
    .line 72
    invoke-static {p6, p4}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;->n(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment;C)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    add-int/2addr p3, p4

    .line 77
    move p4, p5

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget p5, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFTextEditFragment$i;->d:I

    .line 80
    .line 81
    if-le p3, p5, :cond_4

    .line 82
    .line 83
    add-int/lit8 p4, p4, -0x1

    .line 84
    .line 85
    :cond_4
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method
