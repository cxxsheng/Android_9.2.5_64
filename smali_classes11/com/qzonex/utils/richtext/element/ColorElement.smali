.class public Lcom/qzonex/utils/richtext/element/ColorElement;
.super Lcom/qzonex/utils/richtext/element/RichTextElement;
.source "P"


# instance fields
.field public color:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public isBold:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public useDefaultFont:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public useLinkTextColor:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public useSuperFont:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    .line 1
    invoke-direct {p0, v0}, Lcom/qzonex/utils/richtext/element/ColorElement;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/qzonex/utils/richtext/element/RichTextElement;-><init>(I)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/qzonex/utils/richtext/element/ColorElement;->useDefaultFont:Z

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qzonex/utils/richtext/element/ColorElement;->useSuperFont:Z

    .line 5
    iput-boolean p1, p0, Lcom/qzonex/utils/richtext/element/ColorElement;->useLinkTextColor:Z

    .line 6
    iput-boolean p1, p0, Lcom/qzonex/utils/richtext/element/ColorElement;->isBold:Z

    return-void
.end method


# virtual methods
.method public replace(Ljava/lang/StringBuilder;I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->startPosition:I

    .line 2
    .line 3
    sub-int/2addr v0, p2

    .line 4
    iput v0, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->startPosition:I

    .line 5
    .line 6
    iget v1, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->endPosition:I

    .line 7
    .line 8
    sub-int/2addr v1, p2

    .line 9
    iput v1, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->endPosition:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-object p2, p0, Lcom/qzonex/utils/richtext/element/ColorElement;->text:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, p2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->startPosition:I

    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzonex/utils/richtext/element/ColorElement;->text:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    add-int/2addr p1, p2

    .line 29
    iput p1, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->endPosition:I

    .line 30
    .line 31
    iget p1, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->offset:I

    .line 32
    .line 33
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ColorElement [text="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzonex/utils/richtext/element/ColorElement;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", color="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzonex/utils/richtext/element/ColorElement;->color:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", startPosition="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->startPosition:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", endPosition="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/qzonex/utils/richtext/element/RichTextElement;->endPosition:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
