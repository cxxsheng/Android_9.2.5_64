.class public Lcom/tencent/mobileqq/teamwork/ag;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p2, 0x2

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :pswitch_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    check-cast p3, [Ljava/lang/Object;

    .line 12
    .line 13
    array-length p1, p3

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    aget-object p1, p3, v0

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->g(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_1
    if-eqz p3, :cond_1

    .line 25
    .line 26
    check-cast p3, [Ljava/lang/Object;

    .line 27
    .line 28
    array-length p1, p3

    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    aget-object p1, p3, v0

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    aget-object v0, p3, v1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    aget-object p2, p3, p2

    .line 41
    .line 42
    check-cast p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/teamwork/ag;->f(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    if-eqz p3, :cond_1

    .line 49
    .line 50
    check-cast p3, [Ljava/lang/Object;

    .line 51
    .line 52
    array-length p1, p3

    .line 53
    if-ne p1, v1, :cond_1

    .line 54
    .line 55
    aget-object p1, p3, v0

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-lez p1, :cond_0

    .line 64
    .line 65
    move v0, v1

    .line 66
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/teamwork/ag;->b(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    if-eqz p3, :cond_1

    .line 71
    .line 72
    check-cast p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 73
    .line 74
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/teamwork/ag;->d(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    if-eqz p3, :cond_1

    .line 79
    .line 80
    check-cast p3, [Ljava/lang/Object;

    .line 81
    .line 82
    array-length p1, p3

    .line 83
    if-ne p1, v1, :cond_1

    .line 84
    .line 85
    aget-object p1, p3, v0

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamwork/ag;->c(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    if-eqz p3, :cond_1

    .line 98
    .line 99
    check-cast p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/teamwork/ag;->a(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_6
    if-eqz p3, :cond_1

    .line 106
    .line 107
    check-cast p3, [Ljava/lang/Object;

    .line 108
    .line 109
    array-length p1, p3

    .line 110
    if-ne p1, p2, :cond_1

    .line 111
    .line 112
    aget-object p1, p3, v0

    .line 113
    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    aget-object p2, p3, v1

    .line 117
    .line 118
    check-cast p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/ag;->e(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
