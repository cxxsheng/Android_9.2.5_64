.class public Lcom/tencent/mobileqq/nearby/j;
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
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lah2/a;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 9

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    check-cast p3, [Ljava/lang/Object;

    .line 13
    .line 14
    aget-object p1, p3, v2

    .line 15
    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    aget-object p2, p3, v1

    .line 19
    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    aget-object p3, p3, v0

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/nearby/j;->e(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    check-cast p3, [Ljava/lang/Object;

    .line 33
    .line 34
    aget-object p1, p3, v2

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/nearby/j;->f(ZZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_3
    check-cast p3, [Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    array-length p1, p3

    .line 53
    if-ne p1, v1, :cond_0

    .line 54
    .line 55
    aget-object p1, p3, v2

    .line 56
    .line 57
    check-cast p1, Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/nearby/j;->b(ZLjava/util/List;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 p1, 0x0

    .line 64
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mobileqq/nearby/j;->b(ZLjava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_4
    check-cast p3, [Ljava/lang/Object;

    .line 69
    .line 70
    aget-object p1, p3, v2

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    aget-object p1, p3, v1

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Ljava/util/List;

    .line 79
    .line 80
    aget-object p1, p3, v0

    .line 81
    .line 82
    move-object v6, p1

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    const/4 p1, 0x3

    .line 86
    aget-object p1, p3, p1

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    const/4 p1, 0x4

    .line 95
    aget-object p1, p3, p1

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    move-object v2, p0

    .line 104
    move v3, p2

    .line 105
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/nearby/j;->d(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/nearby/j;->c(Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
