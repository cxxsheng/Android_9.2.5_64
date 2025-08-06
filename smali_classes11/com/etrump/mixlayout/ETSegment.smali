.class public Lcom/etrump/mixlayout/ETSegment;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/etrump/mixlayout/api/IETSegment;


# static fields
.field public static final ET_SEGMENT_TYPE_EMOJI:I = 0x1

.field public static final ET_SEGMENT_TYPE_IMAGE:I = 0x2

.field public static final ET_SEGMENT_TYPE_TEXT:I


# instance fields
.field public codePoint:I

.field public lineNum:I

.field public textLength:I

.field public textOffset:I

.field public textSize:I

.field public type:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/etrump/mixlayout/ETSegment;->codePoint:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getCodePoint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETSegment;->codePoint:I

    .line 2
    .line 3
    return v0
.end method

.method public getLineNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETSegment;->lineNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETSegment;->textLength:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETSegment;->textOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETSegment;->textSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETSegment;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETSegment;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETSegment;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public setCodePoint(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETSegment;->codePoint:I

    .line 2
    .line 3
    return-void
.end method

.method public setLineNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETSegment;->lineNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETSegment;->textLength:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETSegment;->textOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETSegment;->textSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETSegment;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETSegment;->x:I

    .line 2
    .line 3
    return-void
.end method

.method public setY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETSegment;->y:I

    .line 2
    .line 3
    return-void
.end method
