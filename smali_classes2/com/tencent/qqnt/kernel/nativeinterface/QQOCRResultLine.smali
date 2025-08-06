.class public final Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public botLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

.field public botRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

.field public sub:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResult;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;

.field public topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

.field public topRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->text:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->sub:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResult;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->text:Ljava/lang/String;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 13
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->text:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 17
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 18
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 19
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 20
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->sub:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getBotLeft()Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBotRight()Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSub()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->sub:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopLeft()Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopRight()Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "QQOCRResultLine{text="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->text:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",botLeft="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",botRight="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->botRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",topLeft="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topLeft:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",topRight="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->topRight:Lcom/tencent/qqnt/kernel/nativeinterface/OCRPoint;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",sub="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/QQOCRResultLine;->sub:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
