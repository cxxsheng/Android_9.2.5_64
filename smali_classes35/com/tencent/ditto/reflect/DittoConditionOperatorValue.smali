.class public Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;
.super Lcom/tencent/ditto/reflect/DittoValue;
.source "P"


# instance fields
.field conditionValue:Lcom/tencent/ditto/reflect/DittoValue;

.field falseValue:Lcom/tencent/ditto/reflect/DittoValue;

.field trueValue:Lcom/tencent/ditto/reflect/DittoValue;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ditto/reflect/DittoValue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->conditionValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->trueValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->falseValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 10
    .line 11
    return-void
.end method

.method private getResultField(Ljava/lang/Object;)Lcom/tencent/ditto/reflect/DittoValue;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->conditionValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/reflect/DittoValue;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    cmpl-float p1, p1, v0

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :goto_0
    move p1, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->trueValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->falseValue:Lcom/tencent/ditto/reflect/DittoValue;

    .line 48
    .line 49
    :goto_2
    return-object p1
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->getResultField(Ljava/lang/Object;)Lcom/tencent/ditto/reflect/DittoValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ditto/reflect/DittoValue;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->getResultField(Ljava/lang/Object;)Lcom/tencent/ditto/reflect/DittoValue;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/ditto/reflect/DittoValue;->setValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setValue(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ditto/reflect/DittoConditionOperatorValue;->getResultField(Ljava/lang/Object;)Lcom/tencent/ditto/reflect/DittoValue;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/ditto/reflect/DittoValue;->setValue(Ljava/lang/Object;Z)V

    return-void
.end method
