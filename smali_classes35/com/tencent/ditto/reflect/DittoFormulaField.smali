.class public Lcom/tencent/ditto/reflect/DittoFormulaField;
.super Lcom/tencent/ditto/reflect/DittoValue;
.source "P"


# instance fields
.field private formula:Ljava/lang/String;

.field private offset:F

.field private operator:Ljava/lang/String;

.field private ratio:F

.field private value:Lcom/tencent/ditto/reflect/DittoValue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/reflect/DittoValue;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->ratio:F

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/ditto/reflect/MustacheParser;->parse(Ljava/lang/String;)Lcom/tencent/ditto/reflect/DittoValue;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->value:Lcom/tencent/ditto/reflect/DittoValue;

    .line 15
    .line 16
    invoke-static {p4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->offset:F

    .line 21
    .line 22
    const-string/jumbo p1, "dp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget p1, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->offset:F

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/ditto/shell/DittoUIEngine;->g()Lcom/tencent/ditto/shell/DittoUIEngine;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/tencent/ditto/shell/DittoUIEngine;->getDensity()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    mul-float/2addr p1, p2

    .line 42
    iput p1, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->offset:F

    .line 43
    .line 44
    :cond_0
    iput-object p3, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->operator:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->formula:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->ratio:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    iget-object v2, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->value:Lcom/tencent/ditto/reflect/DittoValue;

    .line 5
    .line 6
    invoke-virtual {v2, p1}, Lcom/tencent/ditto/reflect/DittoValue;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-string/jumbo p1, "-"

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->operator:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    :goto_0
    int-to-float p1, p1

    .line 33
    iget v4, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->offset:F

    .line 34
    .line 35
    mul-float/2addr p1, v4

    .line 36
    float-to-double v4, p1

    .line 37
    add-double/2addr v2, v4

    .line 38
    mul-double/2addr v0, v2

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    return-object p1

    .line 44
    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "err parse value "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->formula:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "DittoFormulaField"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "0"

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "cannot set a value of formula:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->formula:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    const-string/jumbo v0, "DITTO_UI"

    invoke-static {v0, p1, p2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setValue(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "cannot set a value of formula:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/ditto/reflect/DittoFormulaField;->formula:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    const-string/jumbo v0, "DITTO_UI"

    invoke-static {v0, p1, p2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
