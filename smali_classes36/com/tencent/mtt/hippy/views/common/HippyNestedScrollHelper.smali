.class public Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollHelper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static priorityOf(Ljava/lang/String;)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :sswitch_0
    const-string/jumbo v0, "self"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    goto :goto_0

    .line 25
    :sswitch_1
    const-string/jumbo v0, "none"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :sswitch_2
    const-string/jumbo v0, "parent"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "Invalid priority: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :pswitch_0
    sget-object p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->SELF:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    sget-object p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NONE:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_2
    sget-object p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->PARENT:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        -0x3b54f756 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x35cf4c -> :sswitch_0
    .end sparse-switch

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static priorityOfX(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NONE:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$HippyNestedScrollTarget;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->SELF:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    check-cast p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$HippyNestedScrollTarget;

    .line 14
    .line 15
    if-lez p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x3

    .line 20
    :goto_0
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent;->getNestedScrollPriority(I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static priorityOfY(Landroid/view/View;I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->NONE:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$HippyNestedScrollTarget;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;->SELF:Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    check-cast p0, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$HippyNestedScrollTarget;

    .line 14
    .line 15
    if-lez p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x4

    .line 20
    :goto_0
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent;->getNestedScrollPriority(I)Lcom/tencent/mtt/hippy/views/common/HippyNestedScrollComponent$Priority;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
