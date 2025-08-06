.class public Lcom/tencent/luggage/wxa/a/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a/l$i;,
        Lcom/tencent/luggage/wxa/a/l$h;,
        Lcom/tencent/luggage/wxa/a/l$j;,
        Lcom/tencent/luggage/wxa/a/l$f;,
        Lcom/tencent/luggage/wxa/a/l$g;,
        Lcom/tencent/luggage/wxa/a/l$b;,
        Lcom/tencent/luggage/wxa/a/l$c;,
        Lcom/tencent/luggage/wxa/a/l$e;,
        Lcom/tencent/luggage/wxa/a/l$d;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/a/h;

.field public b:Lcom/tencent/luggage/wxa/a/h$k0;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Lcom/tencent/luggage/wxa/a/l$h;

.field public g:Ljava/lang/StringBuilder;

.field public h:Z

.field public i:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/l;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/l;->e:Z

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->f:Lcom/tencent/luggage/wxa/a/l$h;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/l;->h:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    .line 21
    .line 22
    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2d

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 20
    :cond_0
    new-instance v2, Ljava/util/Locale;

    const-string/jumbo v3, ""

    invoke-direct {v2, v1, v3, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static B(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$f;
    .locals 2

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "middle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$f;->a:Lcom/tencent/luggage/wxa/a/h$f0$f;

    return-object p0

    .line 14
    :pswitch_1
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$f;->c:Lcom/tencent/luggage/wxa/a/h$f0$f;

    return-object p0

    .line 15
    :pswitch_2
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$f;->b:Lcom/tencent/luggage/wxa/a/h$f0$f;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4009266b -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static C(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$g;
    .locals 2

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "overline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "blink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "underline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "line-through"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$g;->c:Lcom/tencent/luggage/wxa/a/h$f0$g;

    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$g;->e:Lcom/tencent/luggage/wxa/a/h$f0$g;

    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$g;->a:Lcom/tencent/luggage/wxa/a/h$f0$g;

    return-object p0

    .line 17
    :pswitch_3
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$g;->b:Lcom/tencent/luggage/wxa/a/h$f0$g;

    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$g;->d:Lcom/tencent/luggage/wxa/a/h$f0$g;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x45d81614 -> :sswitch_4
        -0x3d363934 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x597af5c -> :sswitch_1
        0x1f9462c8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static D(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ltr"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "rtl"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$h;->b:Lcom/tencent/luggage/wxa/a/h$f0$h;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$h;->a:Lcom/tencent/luggage/wxa/a/h$f0$h;

    .line 28
    .line 29
    return-object p0
.end method

.method public static F(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "none"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "non-scaling-stroke"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$i;->b:Lcom/tencent/luggage/wxa/a/h$f0$i;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$i;->a:Lcom/tencent/luggage/wxa/a/h$f0$i;

    .line 28
    .line 29
    return-object p0
.end method

.method public static G(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$c;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    cmpg-float v4, v2, v3

    .line 60
    .line 61
    if-ltz v4, :cond_1

    .line 62
    .line 63
    cmpg-float v3, v0, v3

    .line 64
    .line 65
    if-ltz v3, :cond_0

    .line 66
    .line 67
    new-instance v3, Lcom/tencent/luggage/wxa/a/h$c;

    .line 68
    .line 69
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/luggage/wxa/a/h$c;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_0
    new-instance p0, Lcom/tencent/luggage/wxa/a/k;

    .line 74
    .line 75
    const-string/jumbo v0, "Invalid viewBox. height cannot be negative"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/a/k;

    .line 83
    .line 84
    const-string/jumbo v0, "Invalid viewBox. width cannot be negative"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    new-instance p0, Lcom/tencent/luggage/wxa/a/k;

    .line 92
    .line 93
    const-string/jumbo v0, "Invalid viewBox definition - should have four numbers"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static a(Ljava/lang/String;II)F
    .locals 1

    .line 518
    new-instance v0, Lcom/tencent/luggage/wxa/a/e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/e;-><init>()V

    .line 519
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/a/e;->a(Ljava/lang/String;II)F

    move-result p1

    .line 520
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    return p1

    .line 521
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Invalid float value: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static a(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0xff

    goto :goto_0

    .line 523
    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static a(FFF)I
    .locals 3

    const/4 v0, 0x0

    cmpl-float v1, p0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr p0, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    add-float/2addr p0, v2

    :goto_0
    const/high16 v1, 0x42700000    # 60.0f

    div-float/2addr p0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    div-float/2addr p2, v1

    cmpg-float v1, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    cmpl-float v1, p1, v2

    if-lez v1, :cond_2

    move p1, v2

    :cond_2
    :goto_1
    cmpg-float v1, p2, v0

    if-gez v1, :cond_3

    goto :goto_2

    :cond_3
    cmpl-float v0, p2, v2

    if-lez v0, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, p2

    :goto_2
    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p2, v0, p2

    if-gtz p2, :cond_5

    add-float/2addr p1, v2

    mul-float/2addr p1, v0

    goto :goto_3

    :cond_5
    add-float p2, v0, p1

    mul-float/2addr p1, v0

    sub-float p1, p2, p1

    :goto_3
    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr v0, p1

    add-float v1, p0, p2

    .line 524
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/a/l;->b(FFF)F

    move-result v1

    .line 525
    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/a/l;->b(FFF)F

    move-result v2

    sub-float/2addr p0, p2

    .line 526
    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/a/l;->b(FFF)F

    move-result p0

    const/high16 p1, 0x43800000    # 256.0f

    mul-float/2addr v1, p1

    .line 527
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result p2

    shl-int/lit8 p2, p2, 0x10

    mul-float/2addr v2, p1

    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    mul-float/2addr p0, p1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result p0

    or-int/2addr p0, p2

    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/l$i;)Lcom/tencent/luggage/wxa/a/h$q;
    .locals 1

    const-string/jumbo v0, "auto"

    .line 547
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 548
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(F)V

    return-object p0

    .line 549
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->i()Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo p1, "none"

    .line 550
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo p1, "url("

    .line 551
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const-string/jumbo p1, ")"

    .line 552
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x4

    if-eqz p1, :cond_2

    .line 553
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 554
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a/l;Lcom/tencent/luggage/wxa/a/l$i;)Ljava/util/Map;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/l$i;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/h$f0;Ljava/lang/String;)V
    .locals 6

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 529
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    move-object v1, p1

    move-object v2, v1

    :goto_0
    const/16 v3, 0x2f

    .line 530
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->b(C)Ljava/lang/String;

    move-result-object v4

    .line 531
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v5, "normal"

    .line 532
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 533
    invoke-static {v4}, Lcom/tencent/luggage/wxa/a/l$e;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    .line 534
    invoke-static {v4}, Lcom/tencent/luggage/wxa/a/l;->k(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$b;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    const-string/jumbo v2, "small-caps"

    .line 535
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v4

    goto :goto_0

    .line 536
    :cond_6
    :goto_1
    invoke-static {v4}, Lcom/tencent/luggage/wxa/a/l;->j(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v2

    .line 537
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 538
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 539
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 540
    :try_start_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    return-void

    .line 541
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 542
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/l;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/h$f0;->D:Ljava/util/List;

    .line 543
    iput-object v2, p0, Lcom/tencent/luggage/wxa/a/h$f0;->E:Lcom/tencent/luggage/wxa/a/h$q;

    if-nez p1, :cond_9

    const/16 p1, 0x190

    goto :goto_3

    .line 544
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    if-nez v1, :cond_a

    .line 545
    sget-object v1, Lcom/tencent/luggage/wxa/a/h$f0$b;->a:Lcom/tencent/luggage/wxa/a/h$f0$b;

    :cond_a
    iput-object v1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->G:Lcom/tencent/luggage/wxa/a/h$f0$b;

    .line 546
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v2, 0x1e000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/h$f0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 412
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "inherit"

    .line 413
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 414
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-static {p1}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const-string/jumbo v1, "none"

    const-string/jumbo v2, "SVGParser"

    const-string/jumbo v3, "currentColor"

    const/16 v4, 0x7c

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 415
    :pswitch_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->u(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$e;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->b0:Lcom/tencent/luggage/wxa/a/h$f0$e;

    if-eqz p1, :cond_8

    .line 416
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide v0, 0x2000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 417
    :pswitch_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->F(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$i;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a0:Lcom/tencent/luggage/wxa/a/h$f0$i;

    if-eqz p1, :cond_8

    .line 418
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide v0, 0x800000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 419
    :pswitch_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->Z:Ljava/lang/Float;

    .line 420
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide v0, 0x400000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 421
    :pswitch_3
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 422
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h$h;->a()Lcom/tencent/luggage/wxa/a/h$h;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->Y:Lcom/tencent/luggage/wxa/a/h$p0;

    goto :goto_0

    .line 423
    :cond_2
    :try_start_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->Y:Lcom/tencent/luggage/wxa/a/h$p0;
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    :goto_0
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide v0, 0x200000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    :catch_0
    move-exception p0

    .line 425
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 426
    :pswitch_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->X:Ljava/lang/Float;

    .line 427
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide v0, 0x100000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 428
    :pswitch_5
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 429
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h$h;->a()Lcom/tencent/luggage/wxa/a/h$h;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->W:Lcom/tencent/luggage/wxa/a/h$p0;

    goto :goto_1

    .line 430
    :cond_3
    :try_start_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->W:Lcom/tencent/luggage/wxa/a/h$p0;
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_1 .. :try_end_1} :catch_1

    .line 431
    :goto_1
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide v0, 0x80000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    :catch_1
    move-exception p0

    .line 432
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 433
    :pswitch_6
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->V:Ljava/lang/String;

    .line 434
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x40000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 435
    :pswitch_7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->g(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->U:Lcom/tencent/luggage/wxa/a/h$f0$a;

    .line 436
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x20000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 437
    :pswitch_8
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->T:Ljava/lang/String;

    .line 438
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x10000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 439
    :pswitch_9
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$d;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->L:Lcom/tencent/luggage/wxa/a/h$d;

    if-eqz p1, :cond_8

    .line 440
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x100000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 441
    :pswitch_a
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->S:Ljava/lang/Float;

    .line 442
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x8000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 443
    :pswitch_b
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 444
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h$h;->a()Lcom/tencent/luggage/wxa/a/h$h;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->R:Lcom/tencent/luggage/wxa/a/h$p0;

    goto :goto_2

    .line 445
    :cond_4
    :try_start_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->R:Lcom/tencent/luggage/wxa/a/h$p0;
    :try_end_2
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_2 .. :try_end_2} :catch_2

    .line 446
    :goto_2
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x4000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    :catch_2
    move-exception p0

    .line 447
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    .line 448
    :pswitch_c
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "|visible|hidden|collapse|"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string/jumbo p1, "visible"

    .line 449
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->Q:Ljava/lang/Boolean;

    .line 450
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x2000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 451
    :pswitch_d
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_3

    .line 452
    :cond_6
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->P:Ljava/lang/Boolean;

    .line 453
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x1000000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 454
    :pswitch_e
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    .line 455
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x800000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 456
    :pswitch_f
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    .line 457
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x400000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 458
    :pswitch_10
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->M:Ljava/lang/String;

    .line 459
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x200000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 460
    :pswitch_11
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->M:Ljava/lang/String;

    .line 461
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->N:Ljava/lang/String;

    .line 462
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->O:Ljava/lang/String;

    .line 463
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0xe00000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 464
    :pswitch_12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->q(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->K:Ljava/lang/Boolean;

    if-eqz p1, :cond_8

    .line 465
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x80000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 466
    :pswitch_13
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->B(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$f;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->J:Lcom/tencent/luggage/wxa/a/h$f0$f;

    if-eqz p1, :cond_8

    .line 467
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x40000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 468
    :pswitch_14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->D(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$h;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->I:Lcom/tencent/luggage/wxa/a/h$f0$h;

    if-eqz p1, :cond_8

    .line 469
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide v0, 0x1000000000L

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 470
    :pswitch_15
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->C(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->H:Lcom/tencent/luggage/wxa/a/h$f0$g;

    if-eqz p1, :cond_8

    .line 471
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x20000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 472
    :pswitch_16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->k(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->G:Lcom/tencent/luggage/wxa/a/h$f0$b;

    if-eqz p1, :cond_8

    .line 473
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x10000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 474
    :pswitch_17
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->l(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->F:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    .line 475
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/32 v0, 0x8000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 476
    :pswitch_18
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->j(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->E:Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz p1, :cond_8

    .line 477
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x4000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 478
    :pswitch_19
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->D:Ljava/util/List;

    if-eqz p1, :cond_8

    .line 479
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x2000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 480
    :pswitch_1a
    invoke-static {p0, p2}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$f0;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 481
    :pswitch_1b
    :try_start_3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$g;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->C:Lcom/tencent/luggage/wxa/a/h$g;

    .line 482
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x1000

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J
    :try_end_3
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_3 .. :try_end_3} :catch_3

    goto/16 :goto_3

    .line 483
    :pswitch_1c
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->m:Ljava/lang/Float;

    .line 484
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x800

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 485
    :pswitch_1d
    :try_start_4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->l:Lcom/tencent/luggage/wxa/a/h$q;

    .line 486
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x400

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J
    :try_end_4
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_3

    .line 487
    :pswitch_1e
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v0, 0x200

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    .line 488
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    .line 489
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 490
    :cond_7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->x(Ljava/lang/String;)[Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->k:[Lcom/tencent/luggage/wxa/a/h$q;

    if-eqz p1, :cond_8

    .line 491
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 492
    :pswitch_1f
    :try_start_5
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->h(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->j:Ljava/lang/Float;

    .line 493
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x100

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J
    :try_end_5
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_5 .. :try_end_5} :catch_3

    goto/16 :goto_3

    .line 494
    :pswitch_20
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->z(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$d;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->i:Lcom/tencent/luggage/wxa/a/h$f0$d;

    if-eqz p1, :cond_8

    .line 495
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x80

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto/16 :goto_3

    .line 496
    :pswitch_21
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->y(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->h:Lcom/tencent/luggage/wxa/a/h$f0$c;

    if-eqz p1, :cond_8

    .line 497
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x40

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto :goto_3

    .line 498
    :pswitch_22
    :try_start_6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->g:Lcom/tencent/luggage/wxa/a/h$q;

    .line 499
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J
    :try_end_6
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_3

    .line 500
    :pswitch_23
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->f:Ljava/lang/Float;

    if-eqz p1, :cond_8

    .line 501
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto :goto_3

    .line 502
    :pswitch_24
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->r(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$p0;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->e:Lcom/tencent/luggage/wxa/a/h$p0;

    if-eqz p1, :cond_8

    .line 503
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto :goto_3

    .line 504
    :pswitch_25
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->p(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->d:Ljava/lang/Float;

    if-eqz p1, :cond_8

    .line 505
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto :goto_3

    .line 506
    :pswitch_26
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->g(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->c:Lcom/tencent/luggage/wxa/a/h$f0$a;

    if-eqz p1, :cond_8

    .line 507
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    goto :goto_3

    .line 508
    :pswitch_27
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l;->r(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$p0;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->b:Lcom/tencent/luggage/wxa/a/h$p0;

    if-eqz p1, :cond_8

    .line 509
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/a/h$f0;->a:J

    :catch_3
    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/h$m0;Ljava/lang/String;)V
    .locals 4

    .line 397
    new-instance v0, Lcom/tencent/luggage/wxa/a/b$d;

    const-string/jumbo v1, "/\\*.*?\\*/"

    const-string/jumbo v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/a/b$d;-><init>(Ljava/lang/String;)V

    .line 398
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result p1

    if-nez p1, :cond_6

    .line 399
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 400
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    move-result-object p1

    .line 401
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    const/16 v1, 0x3b

    .line 402
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x3a

    .line 403
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 404
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 405
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/b$d;->x()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 406
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 407
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 408
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/h$m0;->f:Lcom/tencent/luggage/wxa/a/h$f0;

    if-nez v1, :cond_5

    .line 409
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/a/h$f0;-><init>()V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/a/h$m0;->f:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 410
    :cond_5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/h$m0;->f:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-static {v1, p1, v2}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$f0;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_0

    :cond_6
    :goto_1
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/a/h$q0;Ljava/lang/String;)V
    .locals 0

    .line 522
    invoke-static {p1}, Lcom/tencent/luggage/wxa/a/l;->t(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/f;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/h$q0;->o:Lcom/tencent/luggage/wxa/a/f;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a/l;)V
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l;->b()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a/l;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->H(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a/l;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static b(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    const/high16 v1, 0x40c00000    # 6.0f

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_2

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    :goto_0
    add-float/2addr p1, p0

    return p1

    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    return p1

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_4

    sub-float/2addr p1, p0

    sub-float/2addr v0, p2

    mul-float/2addr p1, v0

    goto :goto_0

    :cond_4
    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/a/l;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l;->a()V

    return-void
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$d;
    .locals 6

    const-string/jumbo v0, "auto"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v0, "rect("

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    .line 16
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 18
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l$i;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l$i;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l$i;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v3

    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/l$i;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v4

    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    const/16 v5, 0x29

    .line 26
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    .line 27
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$d;

    invoke-direct {v0, p0, v2, v3, v4}, Lcom/tencent/luggage/wxa/a/h$d;-><init>(Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;Lcom/tencent/luggage/wxa/a/h$q;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$g;
    .locals 11

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    const/4 v2, 0x5

    const/high16 v3, -0x1000000

    const/4 v4, 0x4

    if-ne v0, v1, :cond_5

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/d;->a(Ljava/lang/String;II)Lcom/tencent/luggage/wxa/a/d;

    move-result-object v0

    const-string/jumbo v1, "Bad hex colour value: "

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/d;->a()I

    move-result v5

    if-eq v5, v4, :cond_3

    if-eq v5, v2, :cond_2

    const/4 v2, 0x7

    if-eq v5, v2, :cond_1

    const/16 v2, 0x9

    if-ne v5, v2, :cond_0

    .line 15
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/d;->b()I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/d;->b()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/d;->b()I

    move-result v0

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object p0

    .line 18
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/d;->b()I

    move-result p0

    const v0, 0xf000

    and-int/2addr v0, p0

    and-int/lit16 v1, p0, 0xf00

    and-int/lit16 v2, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    .line 19
    new-instance v3, Lcom/tencent/luggage/wxa/a/h$g;

    shl-int/lit8 v5, p0, 0x1c

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v5

    shl-int/lit8 v5, v0, 0x8

    or-int/2addr p0, v5

    shl-int/2addr v0, v4

    or-int/2addr p0, v0

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr p0, v0

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    shr-int/lit8 v0, v2, 0x4

    or-int/2addr p0, v0

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object v3

    .line 20
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/d;->b()I

    move-result p0

    and-int/lit16 v0, p0, 0xf00

    and-int/lit16 v1, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/a/h$g;

    shl-int/lit8 v5, v0, 0xc

    or-int/2addr v3, v5

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v3

    shl-int/lit8 v3, v1, 0x8

    or-int/2addr v0, v3

    shl-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, p0, 0x4

    or-int/2addr v0, v1

    or-int/2addr p0, v0

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object v2

    .line 22
    :cond_4
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "rgba("

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/16 v5, 0x29

    const/high16 v6, 0x43800000    # 256.0f

    const/16 v7, 0x25

    if-nez v1, :cond_f

    const-string/jumbo v8, "rgb("

    .line 25
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_2

    :cond_6
    const-string/jumbo v1, "hsla("

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string/jumbo v8, "hsl("

    .line 27
    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_0

    .line 28
    :cond_7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a/l;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$g;

    move-result-object p0

    return-object p0

    .line 29
    :cond_8
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    if-eqz v1, :cond_9

    goto :goto_1

    :cond_9
    move v2, v4

    :goto_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v4

    .line 33
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_a

    .line 34
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 35
    :cond_a
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v8

    .line 36
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_b

    .line 37
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    :cond_b
    if-eqz v1, :cond_d

    .line 38
    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v1

    .line 39
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 41
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$g;

    mul-float/2addr v1, v6

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2, v4, v8}, Lcom/tencent/luggage/wxa/a/l;->a(FFF)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object p0

    .line 42
    :cond_c
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Bad hsla() colour value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0

    .line 43
    :cond_d
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 44
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 45
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$g;

    invoke-static {v2, v4, v8}, Lcom/tencent/luggage/wxa/a/l;->a(FFF)I

    move-result v0

    or-int/2addr v0, v3

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object p0

    .line 46
    :cond_e
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Bad hsl() colour value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :cond_f
    :goto_2
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    if-eqz v1, :cond_10

    goto :goto_3

    :cond_10
    move v2, v4

    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 49
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    const/high16 v8, 0x42c80000    # 100.0f

    if-nez v4, :cond_11

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v4

    if-eqz v4, :cond_11

    mul-float/2addr v2, v6

    div-float/2addr v2, v8

    .line 51
    :cond_11
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v4

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v9

    if-eqz v9, :cond_12

    mul-float/2addr v4, v6

    div-float/2addr v4, v8

    .line 53
    :cond_12
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v9

    .line 54
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v7

    if-eqz v7, :cond_13

    mul-float/2addr v9, v6

    div-float/2addr v9, v8

    :cond_13
    if-eqz v1, :cond_15

    .line 55
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v1

    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 58
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$g;

    mul-float/2addr v1, v6

    .line 59
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    invoke-static {v4}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object p0

    .line 60
    :cond_14
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Bad rgba() colour value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 62
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 63
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$g;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v3

    invoke-static {v4}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {v9}, Lcom/tencent/luggage/wxa/a/l;->a(F)I

    move-result v1

    or-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object p0

    .line 64
    :cond_16
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Bad rgb() colour value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$g;
    .locals 3

    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l$c;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 14
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$g;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/h$g;-><init>(I)V

    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid colour keyword: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$p0;
    .locals 1

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "currentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 14
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$g;

    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/a/h$h;->a()Lcom/tencent/luggage/wxa/a/h$h;

    move-result-object p0

    return-object p0

    .line 16
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$g;->c:Lcom/tencent/luggage/wxa/a/h$g;

    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$a;
    .locals 1

    const-string/jumbo v0, "nonzero"

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$a;->a:Lcom/tencent/luggage/wxa/a/h$f0$a;

    return-object p0

    :cond_0
    const-string/jumbo v0, "evenodd"

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 17
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$a;->b:Lcom/tencent/luggage/wxa/a/h$f0$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)F
    .locals 2

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;II)F

    move-result p0

    return p0

    .line 15
    :cond_0
    new-instance p0, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid float value (empty string)"

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v1, 0x2c

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/a/l$i;->c(C)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p0, :cond_3

    .line 16
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    :cond_3
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object p0
.end method

.method public static j(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;
    .locals 1

    .line 14
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l$d;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v0

    if-nez v0, :cond_0

    .line 15
    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$b;
    .locals 2

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$b;->a:Lcom/tencent/luggage/wxa/a/h$f0$b;

    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$b;->b:Lcom/tencent/luggage/wxa/a/h$f0$b;

    return-object p0

    .line 16
    :pswitch_2
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$b;->c:Lcom/tencent/luggage/wxa/a/h$f0$b;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62ce05cf -> :sswitch_2
        -0x4642c5d0 -> :sswitch_1
        -0x3df94319 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 13
    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l$e;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;
    .locals 4

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/a/h$e1;->a:Lcom/tencent/luggage/wxa/a/h$e1;

    add-int/lit8 v2, v0, -0x1

    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x25

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 17
    sget-object v1, Lcom/tencent/luggage/wxa/a/h$e1;->i:Lcom/tencent/luggage/wxa/a/h$e1;

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    if-le v0, v3, :cond_1

    .line 18
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v0, -0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x2

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 20
    :try_start_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/h$e1;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$e1;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 21
    :catch_0
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid length unit specifier: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 22
    :try_start_1
    invoke-static {p0, v2, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;II)F

    move-result v0

    .line 23
    new-instance v2, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-direct {v2, v0, v1}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Invalid length value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 25
    :cond_2
    new-instance p0, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid length value (empty string)"

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 17
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result p0

    if-nez p0, :cond_2

    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/l$i;->l()Lcom/tencent/luggage/wxa/a/h$e1;

    move-result-object v2

    if-nez v2, :cond_0

    .line 21
    sget-object v2, Lcom/tencent/luggage/wxa/a/h$e1;->a:Lcom/tencent/luggage/wxa/a/h$e1;

    .line 22
    :cond_0
    new-instance v3, Lcom/tencent/luggage/wxa/a/h$q;

    invoke-direct {v3, p0, v2}, Lcom/tencent/luggage/wxa/a/h$q;-><init>(FLcom/tencent/luggage/wxa/a/h$e1;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid length list value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/l$i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-object v0

    .line 25
    :cond_3
    new-instance p0, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid length list (empty string)"

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 13
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l;->h(Ljava/lang/String;)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    :goto_0
    move p0, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-lez v1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/a/k; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "visible"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "scroll"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "hidden"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 15
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x48916256 -> :sswitch_3
        -0x361a1933 -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x1bd1f072 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$p0;
    .locals 4

    const-string/jumbo v0, "url("

    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, ")"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-eq v0, v1, :cond_1

    .line 13
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 16
    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$p0;

    move-result-object v2

    .line 17
    :cond_0
    new-instance p0, Lcom/tencent/luggage/wxa/a/h$v;

    invoke-direct {p0, v1, v2}, Lcom/tencent/luggage/wxa/a/h$v;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/a/h$p0;)V

    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$v;

    invoke-direct {v0, p0, v2}, Lcom/tencent/luggage/wxa/a/h$v;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/a/h$p0;)V

    return-object v0

    .line 20
    :cond_2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/a/l;->f(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$p0;

    move-result-object p0

    return-object p0
.end method

.method public static s(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$x;
    .locals 20

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v9, Lcom/tencent/luggage/wxa/a/h$x;

    invoke-direct {v9}, Lcom/tencent/luggage/wxa/a/h$x;-><init>()V

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v9

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x4d

    const/16 v10, 0x6d

    if-eq v1, v2, :cond_1

    if-eq v1, v10, :cond_1

    return-object v9

    :cond_1
    move v12, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    const/16 v5, 0x6c

    const/high16 v6, 0x40000000    # 2.0f

    const-string/jumbo v7, "SVGParser"

    const-string/jumbo v8, " path segment"

    const-string/jumbo v15, "Bad path coords for "

    sparse-switch v12, :sswitch_data_0

    return-object v9

    .line 19
    :sswitch_0
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/a/h$x;->close()V

    move v2, v13

    move v3, v2

    move v1, v14

    :goto_1
    move v4, v1

    :goto_2
    const/16 v18, 0x0

    goto/16 :goto_6

    .line 20
    :sswitch_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v4

    .line 21
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_2
    const/16 v5, 0x76

    if-ne v12, v5, :cond_3

    add-float/2addr v4, v1

    :cond_3
    move v1, v4

    .line 23
    invoke-virtual {v9, v2, v1}, Lcom/tencent/luggage/wxa/a/h$x;->b(FF)V

    goto :goto_1

    :sswitch_2
    mul-float v5, v2, v6

    sub-float v3, v5, v3

    mul-float/2addr v6, v1

    sub-float v4, v6, v4

    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v5

    .line 25
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v6

    .line 26
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-eqz v16, :cond_4

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_4
    const/16 v7, 0x74

    if-ne v12, v7, :cond_5

    add-float/2addr v5, v2

    add-float/2addr v6, v1

    :cond_5
    move v2, v5

    move v1, v6

    .line 28
    invoke-virtual {v9, v3, v4, v2, v1}, Lcom/tencent/luggage/wxa/a/h$x;->a(FFFF)V

    goto :goto_2

    :sswitch_3
    mul-float v5, v2, v6

    sub-float v3, v5, v3

    mul-float/2addr v6, v1

    sub-float v4, v6, v4

    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v5

    .line 30
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v6

    .line 31
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v11

    .line 32
    invoke-virtual {v0, v11}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v16

    .line 33
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_6

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_6
    const/16 v7, 0x73

    if-ne v12, v7, :cond_7

    add-float/2addr v11, v2

    add-float v16, v16, v1

    add-float/2addr v5, v2

    add-float/2addr v6, v1

    :cond_7
    move v8, v5

    move v15, v6

    move-object v1, v9

    move v2, v3

    move v3, v4

    move v4, v8

    move v5, v15

    move v6, v11

    move/from16 v7, v16

    .line 35
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/a/h$x;->a(FFFFFF)V

    goto/16 :goto_5

    .line 36
    :sswitch_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v3

    .line 37
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v4

    .line 38
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v5

    .line 39
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v6

    .line 40
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_8
    const/16 v7, 0x71

    if-ne v12, v7, :cond_9

    add-float/2addr v5, v2

    add-float/2addr v6, v1

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    :cond_9
    move v2, v5

    move v1, v6

    .line 42
    invoke-virtual {v9, v3, v4, v2, v1}, Lcom/tencent/luggage/wxa/a/h$x;->a(FFFF)V

    goto/16 :goto_2

    .line 43
    :sswitch_5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v3

    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_a
    if-ne v12, v10, :cond_b

    .line 47
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/a/h$x;->a()Z

    move-result v6

    if-nez v6, :cond_b

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    :cond_b
    move v2, v3

    move v1, v4

    .line 48
    invoke-virtual {v9, v2, v1}, Lcom/tencent/luggage/wxa/a/h$x;->a(FF)V

    if-ne v12, v10, :cond_c

    goto :goto_3

    :cond_c
    const/16 v5, 0x4c

    :goto_3
    move v4, v1

    move v14, v4

    move v3, v2

    move v13, v3

    move v12, v5

    goto/16 :goto_2

    .line 49
    :sswitch_6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v3

    .line 50
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_d
    if-ne v12, v5, :cond_e

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    :cond_e
    move v2, v3

    move v1, v4

    .line 53
    invoke-virtual {v9, v2, v1}, Lcom/tencent/luggage/wxa/a/h$x;->b(FF)V

    move v4, v1

    goto :goto_4

    .line 54
    :sswitch_7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_f
    const/16 v5, 0x68

    if-ne v12, v5, :cond_10

    add-float/2addr v3, v2

    :cond_10
    move v2, v3

    .line 57
    invoke-virtual {v9, v2, v1}, Lcom/tencent/luggage/wxa/a/h$x;->b(FF)V

    :goto_4
    move v3, v2

    goto/16 :goto_2

    .line 58
    :sswitch_8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v3

    .line 59
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v4

    .line 60
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v5

    .line 61
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v6

    .line 62
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v11

    .line 63
    invoke-virtual {v0, v11}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v16

    .line 64
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v17

    if-eqz v17, :cond_11

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_11
    const/16 v7, 0x63

    if-ne v12, v7, :cond_12

    add-float/2addr v11, v2

    add-float v16, v16, v1

    add-float/2addr v3, v2

    add-float/2addr v4, v1

    add-float/2addr v5, v2

    add-float/2addr v6, v1

    :cond_12
    move v2, v3

    move v3, v4

    move v8, v5

    move v15, v6

    move-object v1, v9

    move v4, v8

    move v5, v15

    move v6, v11

    move/from16 v7, v16

    .line 66
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/wxa/a/h$x;->a(FFFFFF)V

    :goto_5
    move v3, v8

    move v2, v11

    move v4, v15

    move/from16 v1, v16

    goto/16 :goto_2

    .line 67
    :sswitch_9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v3

    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v4

    .line 69
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v5

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v6

    .line 71
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v11

    .line 72
    invoke-virtual {v0, v11}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/Boolean;)F

    move-result v10

    .line 73
    invoke-virtual {v0, v10}, Lcom/tencent/luggage/wxa/a/l$i;->a(F)F

    move-result v17

    .line 74
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v18

    if-nez v18, :cond_17

    const/16 v18, 0x0

    cmpg-float v19, v3, v18

    if-ltz v19, :cond_17

    cmpg-float v19, v4, v18

    if-gez v19, :cond_13

    goto :goto_7

    :cond_13
    const/16 v7, 0x61

    if-ne v12, v7, :cond_14

    add-float/2addr v10, v2

    add-float v17, v17, v1

    .line 75
    :cond_14
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v1, v9

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v10

    move/from16 v8, v17

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/a/h$x;->a(FFFZZFF)V

    move v2, v10

    move v3, v2

    move/from16 v1, v17

    move v4, v1

    .line 76
    :goto_6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 77
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v5

    if-eqz v5, :cond_15

    return-object v9

    .line 78
    :cond_15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->d()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->e()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :cond_16
    const/16 v10, 0x6d

    goto/16 :goto_0

    .line 80
    :cond_17
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-char v1, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static t(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "defer"

    .line 4
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/f$a;

    move-result-object v1

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v2, "meet"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "slice"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    sget-object p0, Lcom/tencent/luggage/wxa/a/f$b;->b:Lcom/tencent/luggage/wxa/a/f$b;

    goto :goto_0

    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid preserveAspectRatio definition: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_2
    sget-object p0, Lcom/tencent/luggage/wxa/a/f$b;->a:Lcom/tencent/luggage/wxa/a/f$b;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 15
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/a/f;

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/a/f;-><init>(Lcom/tencent/luggage/wxa/a/f$a;Lcom/tencent/luggage/wxa/a/f$b;)V

    return-object v0
.end method

.method public static u(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$e;
    .locals 2

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "optimizeSpeed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "auto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "optimizeQuality"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$e;->c:Lcom/tencent/luggage/wxa/a/h$f0$e;

    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$e;->a:Lcom/tencent/luggage/wxa/a/h$f0$e;

    return-object p0

    .line 17
    :pswitch_2
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$e;->b:Lcom/tencent/luggage/wxa/a/h$f0$e;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x379c7c9e -> :sswitch_2
        0x2dddaf -> :sswitch_1
        0x159eff6a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static v(Ljava/lang/String;)Ljava/util/Set;
    .locals 3

    .line 13
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 15
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-nez v1, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "http://www.w3.org/TR/SVG11/feature#"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x23

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string/jumbo v1, "UNSUPPORTED"

    .line 19
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 16
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v1

    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static x(Ljava/lang/String;)[Lcom/tencent/luggage/wxa/a/h$q;
    .locals 5

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return-object v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->i()Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    .line 21
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/h$q;->a()F

    move-result v2

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result p0

    if-nez p0, :cond_5

    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a/l$i;->i()Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    .line 27
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    return-object v1

    .line 28
    :cond_4
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/h$q;->a()F

    move-result p0

    add-float/2addr v2, p0

    goto :goto_0

    :cond_5
    const/4 p0, 0x0

    cmpl-float p0, v2, p0

    if-nez p0, :cond_6

    return-object v1

    .line 30
    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcom/tencent/luggage/wxa/a/h$q;

    invoke-interface {v3, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/tencent/luggage/wxa/a/h$q;

    return-object p0
.end method

.method public static y(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$c;
    .locals 1

    const-string/jumbo v0, "butt"

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$c;->a:Lcom/tencent/luggage/wxa/a/h$f0$c;

    return-object p0

    :cond_0
    const-string/jumbo v0, "round"

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$c;->b:Lcom/tencent/luggage/wxa/a/h$f0$c;

    return-object p0

    :cond_1
    const-string/jumbo v0, "square"

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 22
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$c;->c:Lcom/tencent/luggage/wxa/a/h$f0$c;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$f0$d;
    .locals 1

    const-string/jumbo v0, "miter"

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$d;->a:Lcom/tencent/luggage/wxa/a/h$f0$d;

    return-object p0

    :cond_0
    const-string/jumbo v0, "round"

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$d;->b:Lcom/tencent/luggage/wxa/a/h$f0$d;

    return-object p0

    :cond_1
    const-string/jumbo v0, "bevel"

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 23
    sget-object p0, Lcom/tencent/luggage/wxa/a/h$f0$d;->c:Lcom/tencent/luggage/wxa/a/h$f0$d;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<use>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$f1;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$f1;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$f1;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final B(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<view>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$g1;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$g1;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$s0;Lorg/xml/sax/Attributes;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final C(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<switch>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$t0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$t0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final E(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/luggage/wxa/a/l$i;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_12

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_11

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x5

    .line 33
    const/4 v6, 0x4

    .line 34
    const/4 v7, 0x3

    .line 35
    const/4 v8, 0x2

    .line 36
    const/4 v9, 0x1

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, -0x1

    .line 39
    sparse-switch v4, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :sswitch_0
    const-string/jumbo v4, "translate"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move v11, v5

    .line 54
    goto :goto_1

    .line 55
    :sswitch_1
    const-string/jumbo v4, "skewY"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v11, v6

    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string/jumbo v4, "skewX"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move v11, v7

    .line 78
    goto :goto_1

    .line 79
    :sswitch_3
    const-string/jumbo v4, "scale"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v11, v8

    .line 90
    goto :goto_1

    .line 91
    :sswitch_4
    const-string/jumbo v4, "rotate"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v11, v9

    .line 102
    goto :goto_1

    .line 103
    :sswitch_5
    const-string/jumbo v4, "matrix"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v11, v10

    .line 114
    :goto_1
    const/4 v4, 0x0

    .line 115
    const/16 v12, 0x29

    .line 116
    .line 117
    const-string/jumbo v13, "Invalid transform list: "

    .line 118
    .line 119
    .line 120
    packed-switch v11, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "Invalid transform list fn: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, ")"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :pswitch_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->n()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_7

    .line 172
    .line 173
    invoke-virtual {v2, v12}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-eqz v6, :cond_6

    .line 184
    .line 185
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_6
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 191
    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_7
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v1

    .line 216
    :pswitch_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_8

    .line 231
    .line 232
    invoke-virtual {v2, v12}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_8

    .line 237
    .line 238
    float-to-double v5, v3

    .line 239
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v5

    .line 243
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    double-to-float v3, v5

    .line 248
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_8
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    .line 254
    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v1

    .line 274
    :pswitch_2
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 282
    .line 283
    .line 284
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v5, :cond_9

    .line 289
    .line 290
    invoke-virtual {v2, v12}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_9

    .line 295
    .line 296
    float-to-double v5, v3

    .line 297
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v5

    .line 301
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    double-to-float v3, v5

    .line 306
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preSkew(FF)Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_9
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    .line 312
    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :pswitch_3
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->n()F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 344
    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_b

    .line 351
    .line 352
    invoke-virtual {v2, v12}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_b

    .line 357
    .line 358
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_a

    .line 363
    .line 364
    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 365
    .line 366
    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_a
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 370
    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_b
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    .line 375
    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1

    .line 395
    :pswitch_4
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->n()F

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->n()F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 411
    .line 412
    .line 413
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_e

    .line 418
    .line 419
    invoke-virtual {v2, v12}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_e

    .line 424
    .line 425
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eqz v6, :cond_c

    .line 430
    .line 431
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 432
    .line 433
    .line 434
    goto/16 :goto_2

    .line 435
    .line 436
    :cond_c
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-nez v6, :cond_d

    .line 441
    .line 442
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 443
    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_d
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    .line 448
    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_e
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    .line 469
    .line 470
    new-instance v2, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw v1

    .line 489
    :pswitch_5
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 514
    .line 515
    .line 516
    move-result v15

    .line 517
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 521
    .line 522
    .line 523
    move-result v16

    .line 524
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    .line 528
    .line 529
    .line 530
    move-result v17

    .line 531
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 532
    .line 533
    .line 534
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    .line 535
    .line 536
    .line 537
    move-result v18

    .line 538
    if-nez v18, :cond_10

    .line 539
    .line 540
    invoke-virtual {v2, v12}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 541
    .line 542
    .line 543
    move-result v12

    .line 544
    if-eqz v12, :cond_10

    .line 545
    .line 546
    new-instance v12, Landroid/graphics/Matrix;

    .line 547
    .line 548
    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    .line 549
    .line 550
    .line 551
    const/16 v13, 0x9

    .line 552
    .line 553
    new-array v13, v13, [F

    .line 554
    .line 555
    aput v3, v13, v10

    .line 556
    .line 557
    aput v14, v13, v9

    .line 558
    .line 559
    aput v16, v13, v8

    .line 560
    .line 561
    aput v11, v13, v7

    .line 562
    .line 563
    aput v15, v13, v6

    .line 564
    .line 565
    aput v17, v13, v5

    .line 566
    .line 567
    const/4 v3, 0x6

    .line 568
    aput v4, v13, v3

    .line 569
    .line 570
    const/4 v3, 0x7

    .line 571
    aput v4, v13, v3

    .line 572
    .line 573
    const/16 v3, 0x8

    .line 574
    .line 575
    const/high16 v4, 0x3f800000    # 1.0f

    .line 576
    .line 577
    aput v4, v13, v3

    .line 578
    .line 579
    invoke-virtual {v12, v13}, Landroid/graphics/Matrix;->setValues([F)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v12}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 583
    .line 584
    .line 585
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_f

    .line 590
    .line 591
    goto :goto_3

    .line 592
    :cond_f
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 593
    .line 594
    .line 595
    goto/16 :goto_0

    .line 596
    .line 597
    :cond_10
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    .line 598
    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v1

    .line 618
    :cond_11
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    .line 619
    .line 620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    const-string/jumbo v3, "Bad transform function encountered in transform list: "

    .line 626
    .line 627
    .line 628
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    throw v1

    .line 642
    :cond_12
    :goto_3
    return-object v1

    .line 643
    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/l;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/l;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/l;->h:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 57
    .line 58
    instance-of v0, v0, Lcom/tencent/luggage/wxa/a/h$z0;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public a(Ljava/io/InputStream;Z)Lcom/tencent/luggage/wxa/a/h;
    .locals 5

    .line 9
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    :cond_0
    const/4 v0, 0x3

    .line 11
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 12
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const v1, 0x8b1f

    if-ne v0, v1, :cond_1

    .line 14
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    :catch_0
    :cond_1
    const-string/jumbo v0, "Exception thrown closing input stream"

    const-string/jumbo v1, "SVGParser"

    if-eqz p2, :cond_2

    const/16 p2, 0x1000

    .line 15
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->mark(I)V

    new-array p2, p2, [B

    .line 16
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    .line 17
    new-instance v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4, v2}, Ljava/lang/String;-><init>([BII)V

    .line 18
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const-string/jumbo p2, "<!ENTITY "

    .line 19
    invoke-virtual {v3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_2

    const-string/jumbo p2, "Switching to SAX parser to process entities"

    .line 20
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/io/InputStream;)V

    .line 22
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    .line 24
    :catch_1
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p2

    .line 25
    :cond_2
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Ljava/io/InputStream;)V

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    .line 28
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_3

    :catch_3
    move-exception p2

    :try_start_5
    const-string/jumbo v2, "Error occurred while performing check for entities.  File may not be parsed correctly if it contains entity definitions."

    .line 29
    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Ljava/io/InputStream;)V

    .line 31
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 32
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    .line 33
    :catch_4
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object p2

    .line 34
    :goto_3
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_4

    .line 35
    :catch_5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    :goto_4
    throw p2
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$a0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 233
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 234
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v2

    sget-object v3, Lcom/tencent/luggage/wxa/a/l$g;->k0:Lcom/tencent/luggage/wxa/a/l$g;

    if-ne v2, v3, :cond_3

    .line 235
    new-instance v2, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 236
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 237
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 238
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v4

    if-nez v4, :cond_2

    .line 239
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v4

    .line 240
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    const-string/jumbo v6, "Invalid <"

    if-nez v5, :cond_1

    .line 241
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 242
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->g()F

    move-result v5

    .line 243
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    .line 244
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 245
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 247
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "> points attribute. There should be an even number of coordinates."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 248
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "> points attribute. Non-coordinate content found in list."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 249
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [F

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    .line 250
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    .line 251
    iget-object v5, p1, Lcom/tencent/luggage/wxa/a/h$a0;->o:[F

    add-int/lit8 v6, v3, 0x1

    aput v4, v5, v3

    move v3, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$a1;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 335
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 336
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 337
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/16 v3, 0x27

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 338
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$a1;->p:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 339
    :cond_1
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 340
    :cond_2
    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$a1;->o:Ljava/lang/String;

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$b1;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 252
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 253
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 254
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/16 v3, 0x13

    if-eq v2, v3, :cond_1

    const/16 v3, 0x14

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 255
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$b1;->r:Ljava/util/List;

    goto :goto_1

    .line 256
    :cond_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$b1;->q:Ljava/util/List;

    goto :goto_1

    .line 257
    :cond_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$b1;->p:Ljava/util/List;

    goto :goto_1

    .line 258
    :cond_3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$b1;->o:Ljava/util/List;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$b;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 151
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 152
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 153
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 154
    :cond_0
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 155
    :cond_1
    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$b;->p:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$c0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 190
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 191
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 192
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0xa

    if-eq v2, v3, :cond_8

    const/16 v3, 0xb

    if-eq v2, v3, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 193
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$c0;->r:Lcom/tencent/luggage/wxa/a/h$q;

    .line 194
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 195
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <rect> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 196
    :cond_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$c0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    .line 197
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 198
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <rect> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 199
    :cond_4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$c0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 200
    :cond_5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$c0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 201
    :cond_6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$c0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    .line 202
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 203
    :cond_7
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <rect> element. ry cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 204
    :cond_8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$c0;->s:Lcom/tencent/luggage/wxa/a/h$q;

    .line 205
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_9

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 206
    :cond_9
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <rect> element. rx cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$e0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 323
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 324
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 325
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x25

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 326
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/l;->m(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$e0;->h:Ljava/lang/Float;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$e;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 207
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 208
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 209
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 210
    :pswitch_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$e;->q:Lcom/tencent/luggage/wxa/a/h$q;

    .line 211
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 212
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <circle> element. r cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 213
    :pswitch_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$e;->p:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 214
    :pswitch_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$e;->o:Lcom/tencent/luggage/wxa/a/h$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$f1;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 156
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_9

    .line 157
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 158
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 159
    :cond_0
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 160
    :cond_1
    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->p:Ljava/lang/String;

    goto :goto_1

    .line 161
    :cond_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->t:Lcom/tencent/luggage/wxa/a/h$q;

    .line 162
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 163
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <use> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 164
    :cond_4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->s:Lcom/tencent/luggage/wxa/a/h$q;

    .line 165
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 166
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <use> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 167
    :cond_6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->r:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 168
    :cond_7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f1;->q:Lcom/tencent/luggage/wxa/a/h$q;

    :cond_8
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$f;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 327
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 328
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 329
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x26

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "objectBoundingBox"

    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 331
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f;->p:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "userSpaceOnUse"

    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 333
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$f;->p:Ljava/lang/Boolean;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 334
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid value for attribute clipPathUnits"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$g0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 126
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 127
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 128
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 129
    :cond_0
    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$g0;->u:Ljava/lang/String;

    goto :goto_1

    .line 130
    :cond_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$g0;->t:Lcom/tencent/luggage/wxa/a/h$q;

    .line 131
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 132
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <svg> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 133
    :cond_3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$g0;->s:Lcom/tencent/luggage/wxa/a/h$q;

    .line 134
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 135
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <svg> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 136
    :cond_5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$g0;->r:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 137
    :cond_6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$g0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 264
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 265
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 266
    sget-object v3, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto :goto_2

    .line 267
    :pswitch_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 268
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(I)V

    .line 269
    :goto_1
    invoke-interface {p1, v3}, Lcom/tencent/luggage/wxa/a/h$h0;->a(Ljava/util/Set;)V

    goto :goto_2

    .line 270
    :pswitch_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->w(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/a/h$h0;->d(Ljava/util/Set;)V

    goto :goto_2

    .line 271
    :pswitch_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->A(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/a/h$h0;->c(Ljava/util/Set;)V

    goto :goto_2

    .line 272
    :pswitch_3
    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/a/h$h0;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 273
    :pswitch_4
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->v(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/tencent/luggage/wxa/a/h$h0;->b(Ljava/util/Set;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$j;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 215
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 216
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 217
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 218
    :pswitch_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$j;->p:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 219
    :pswitch_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$j;->o:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 220
    :pswitch_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$j;->r:Lcom/tencent/luggage/wxa/a/h$q;

    .line 221
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 222
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <ellipse> element. ry cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 223
    :pswitch_3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$j;->q:Lcom/tencent/luggage/wxa/a/h$q;

    .line 224
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 225
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <ellipse> element. rx cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$k;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 293
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 294
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 295
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 296
    :pswitch_0
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/h$l;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$l;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$k;->k:Lcom/tencent/luggage/wxa/a/h$l;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 297
    :catch_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "Invalid spreadMethod attribute. \""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\" is not a valid value."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 298
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/l;->E(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->j:Landroid/graphics/Matrix;

    goto :goto_1

    :pswitch_2
    const-string/jumbo v2, "objectBoundingBox"

    .line 299
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 300
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->i:Ljava/lang/Boolean;

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "userSpaceOnUse"

    .line 301
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 302
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->i:Ljava/lang/Boolean;

    goto :goto_1

    .line 303
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid value for attribute gradientUnits"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 304
    :cond_2
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 305
    :cond_3
    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$k;->l:Ljava/lang/String;

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v0, 0x0

    .line 386
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 387
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "id"

    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "xml:id"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "xml:space"

    .line 389
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 390
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "default"

    .line 391
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 392
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$m0;->d:Ljava/lang/Boolean;

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "preserve"

    .line 393
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 394
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$m0;->d:Ljava/lang/Boolean;

    goto :goto_2

    .line 395
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Invalid value for \"xml:space\" attribute: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 396
    :cond_4
    :goto_1
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/a/h$m0;->c:Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$n0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 306
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 307
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 308
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 309
    :pswitch_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$n0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 310
    :pswitch_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$n0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 311
    :pswitch_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$n0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 312
    :pswitch_3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$n0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v0, 0x0

    .line 515
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 516
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/a/l$g;->N0:Lcom/tencent/luggage/wxa/a/l$g;

    if-ne v1, v2, :cond_0

    .line 517
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/l;->E(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/a/h$o;->a(Landroid/graphics/Matrix;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$p;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 169
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_a

    .line 170
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 171
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    const/4 v3, 0x7

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 172
    :cond_0
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$q0;Ljava/lang/String;)V

    goto :goto_1

    .line 173
    :cond_1
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 174
    :cond_2
    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$p;->p:Ljava/lang/String;

    goto :goto_1

    .line 175
    :cond_3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$p;->t:Lcom/tencent/luggage/wxa/a/h$q;

    .line 176
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    .line 177
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <use> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 178
    :cond_5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$p;->s:Lcom/tencent/luggage/wxa/a/h$q;

    .line 179
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 180
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <use> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 181
    :cond_7
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$p;->r:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 182
    :cond_8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$p;->q:Lcom/tencent/luggage/wxa/a/h$q;

    :cond_9
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$r0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 313
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 314
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 315
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x23

    if-eq v2, v3, :cond_2

    const/16 v3, 0x24

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 316
    :pswitch_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r0;->o:Lcom/tencent/luggage/wxa/a/h$q;

    .line 317
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 318
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <radialGradient> element. r cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 319
    :pswitch_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r0;->n:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 320
    :pswitch_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r0;->m:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 321
    :cond_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r0;->q:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 322
    :cond_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r0;->p:Lcom/tencent/luggage/wxa/a/h$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$r;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 226
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 227
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 228
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 229
    :pswitch_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r;->r:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 230
    :pswitch_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r;->q:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 231
    :pswitch_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r;->p:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 232
    :pswitch_3
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$r;->o:Lcom/tencent/luggage/wxa/a/h$q;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$s0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 510
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 511
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 512
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x57

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 513
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->G(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$c;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$s0;->p:Lcom/tencent/luggage/wxa/a/h$c;

    goto :goto_1

    .line 514
    :cond_1
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$q0;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$s;Lorg/xml/sax/Attributes;)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 274
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 275
    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 276
    sget-object v3, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    const-string/jumbo v3, "auto"

    .line 277
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 278
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->v:Ljava/lang/Float;

    goto :goto_1

    .line 279
    :cond_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->h(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->v:Ljava/lang/Float;

    goto :goto_1

    :pswitch_1
    const-string/jumbo v3, "strokeWidth"

    .line 280
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 281
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/a/h$s;->q:Z

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "userSpaceOnUse"

    .line 282
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    .line 283
    iput-boolean v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->q:Z

    goto :goto_1

    .line 284
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid value for attribute markerUnits"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 285
    :pswitch_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->u:Lcom/tencent/luggage/wxa/a/h$q;

    .line 286
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    .line 287
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 288
    :pswitch_3
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->t:Lcom/tencent/luggage/wxa/a/h$q;

    .line 289
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 290
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 291
    :pswitch_4
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->s:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 292
    :pswitch_5
    invoke-static {v2}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v2

    iput-object v2, p1, Lcom/tencent/luggage/wxa/a/h$s;->r:Lcom/tencent/luggage/wxa/a/h$q;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$t;Lorg/xml/sax/Attributes;)V
    .locals 6

    const/4 v0, 0x0

    .line 365
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_c

    .line 366
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 367
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x2b

    const-string/jumbo v4, "userSpaceOnUse"

    const-string/jumbo v5, "objectBoundingBox"

    if-eq v2, v3, :cond_9

    const/16 v3, 0x2c

    if-eq v2, v3, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto/16 :goto_1

    .line 368
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->t:Lcom/tencent/luggage/wxa/a/h$q;

    .line 369
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 370
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <mask> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 371
    :cond_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->s:Lcom/tencent/luggage/wxa/a/h$q;

    .line 372
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 373
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <mask> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 374
    :cond_4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->r:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 375
    :cond_5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->q:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 376
    :cond_6
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 377
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->p:Ljava/lang/Boolean;

    goto :goto_1

    .line 378
    :cond_7
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 379
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->p:Ljava/lang/Boolean;

    goto :goto_1

    .line 380
    :cond_8
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid value for attribute maskContentUnits"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 381
    :cond_9
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 382
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->o:Ljava/lang/Boolean;

    goto :goto_1

    .line 383
    :cond_a
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 384
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$t;->o:Ljava/lang/Boolean;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 385
    :cond_b
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid value for attribute maskUnits"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$v0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 259
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 260
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 261
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 262
    :cond_0
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 263
    :cond_1
    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$v0;->o:Ljava/lang/String;

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$w;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 183
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 184
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 185
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x8

    if-eq v2, v3, :cond_2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 186
    :cond_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->h(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$w;->p:Ljava/lang/Float;

    .line 187
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    goto :goto_1

    .line 188
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <path> element. pathLength cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 189
    :cond_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->s(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$x;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$w;->o:Lcom/tencent/luggage/wxa/a/h$x;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/h$z;Lorg/xml/sax/Attributes;)V
    .locals 5

    const/4 v0, 0x0

    .line 341
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_d

    .line 342
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 343
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_a

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v3, 0x2

    if-eq v2, v3, :cond_8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const-string/jumbo v3, "userSpaceOnUse"

    const-string/jumbo v4, "objectBoundingBox"

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 344
    :pswitch_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/l;->E(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->s:Landroid/graphics/Matrix;

    goto/16 :goto_1

    .line 345
    :pswitch_1
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 346
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->r:Ljava/lang/Boolean;

    goto/16 :goto_1

    .line 347
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 348
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->r:Ljava/lang/Boolean;

    goto/16 :goto_1

    .line 349
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid value for attribute patternContentUnits"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 350
    :pswitch_2
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 351
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->q:Ljava/lang/Boolean;

    goto :goto_1

    .line 352
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 353
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->q:Ljava/lang/Boolean;

    goto :goto_1

    .line 354
    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid value for attribute patternUnits"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 355
    :cond_4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->w:Lcom/tencent/luggage/wxa/a/h$q;

    .line 356
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 357
    :cond_5
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <pattern> element. height cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 358
    :cond_6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->v:Lcom/tencent/luggage/wxa/a/h$q;

    .line 359
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/h$q;->b()Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    .line 360
    :cond_7
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo p2, "Invalid <pattern> element. width cannot be negative"

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 361
    :cond_8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->u:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 362
    :cond_9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/l;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/h$q;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->t:Lcom/tencent/luggage/wxa/a/h$q;

    goto :goto_1

    .line 363
    :cond_a
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "http://www.w3.org/1999/xlink"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 364
    :cond_b
    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$z;->x:Ljava/lang/String;

    :cond_c
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/io/InputStream;)V
    .locals 3

    .line 37
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v0

    const-string/jumbo v1, "http://xml.org/sax/features/external-general-entities"

    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const-string/jumbo v1, "http://xml.org/sax/features/external-parameter-entities"

    .line 39
    invoke-virtual {v0, v1, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 40
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/luggage/wxa/a/l$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/a/l$f;-><init>(Lcom/tencent/luggage/wxa/a/l;Lcom/tencent/luggage/wxa/a/l$a;)V

    .line 43
    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string/jumbo v2, "http://xml.org/sax/properties/lexical-handler"

    .line 44
    invoke-interface {v0, v2, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    new-instance v1, Lorg/xml/sax/InputSource;

    invoke-direct {v1, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v0, v1}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V
    :try_end_0
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 46
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v1, "SVG parse error"

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_2
    move-exception p1

    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 99
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$i0;

    .line 100
    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/a/h$i0;->i:Ljava/util/List;

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$o0;

    .line 102
    :goto_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/a/h$d1;

    if-eqz v1, :cond_1

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v0, Lcom/tencent/luggage/wxa/a/h$d1;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/a/h$d1;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/a/h$d1;->c:Ljava/lang/String;

    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    new-instance v1, Lcom/tencent/luggage/wxa/a/h$d1;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/a/h$d1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 105
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/l;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 106
    iget p1, p0, Lcom/tencent/luggage/wxa/a/l;->d:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/luggage/wxa/a/l;->d:I

    if-nez p1, :cond_0

    .line 107
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/a/l;->c:Z

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "http://www.w3.org/2000/svg"

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 109
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, p3

    .line 110
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/a/l$a;->a:[I

    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l$h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$h;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p1, p1, p3

    const/16 p3, 0xd

    if-eq p1, p3, :cond_7

    const/16 p3, 0xe

    if-eq p1, p3, :cond_7

    if-eq p1, v1, :cond_7

    const/4 p3, 0x2

    if-eq p1, p3, :cond_7

    const/4 p3, 0x3

    if-eq p1, p3, :cond_7

    const/4 p3, 0x4

    if-eq p1, p3, :cond_7

    const/4 p3, 0x5

    if-eq p1, p3, :cond_7

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 111
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    .line 112
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/a/l;->h:Z

    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    .line 115
    :pswitch_1
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/a/l;->e:Z

    .line 116
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    .line 117
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/l;->f:Lcom/tencent/luggage/wxa/a/l$h;

    sget-object p3, Lcom/tencent/luggage/wxa/a/l$h;->P:Lcom/tencent/luggage/wxa/a/l$h;

    if-ne p2, p3, :cond_4

    .line 118
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/a/h;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 119
    :cond_4
    sget-object p3, Lcom/tencent/luggage/wxa/a/l$h;->f:Lcom/tencent/luggage/wxa/a/l$h;

    if-ne p2, p3, :cond_5

    .line 120
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/a/h;->d(Ljava/lang/String;)V

    .line 121
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_6
    return-void

    .line 122
    :cond_7
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz p1, :cond_9

    .line 123
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$o0;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    :cond_8
    :goto_2
    return-void

    .line 124
    :cond_9
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p2, p3, v2

    const-string/jumbo p2, "Unbalanced end element </%s> found"

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 49
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/l;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 50
    iget p1, p0, Lcom/tencent/luggage/wxa/a/l;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/tencent/luggage/wxa/a/l;->d:I

    return-void

    :cond_0
    const-string/jumbo v0, "http://www.w3.org/2000/svg"

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 52
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p3

    .line 53
    :goto_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/a/l$h;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$h;

    move-result-object p1

    .line 54
    sget-object p2, Lcom/tencent/luggage/wxa/a/l$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    packed-switch p2, :pswitch_data_0

    .line 55
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/l;->c:Z

    .line 56
    iput v1, p0, Lcom/tencent/luggage/wxa/a/l;->d:I

    goto/16 :goto_1

    .line 57
    :pswitch_0
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->r(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    .line 58
    :pswitch_1
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->t(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    .line 59
    :pswitch_2
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->k(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->B(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    .line 61
    :pswitch_4
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->g(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    .line 62
    :pswitch_5
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->m(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    .line 63
    :pswitch_6
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->x(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    .line 64
    :pswitch_7
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->c(Lorg/xml/sax/Attributes;)V

    goto/16 :goto_1

    .line 65
    :pswitch_8
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/l;->e:Z

    .line 66
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->f:Lcom/tencent/luggage/wxa/a/l$h;

    goto :goto_1

    .line 67
    :pswitch_9
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->s(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 68
    :pswitch_a
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->p(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 69
    :pswitch_b
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->i(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 70
    :pswitch_c
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->j(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 71
    :pswitch_d
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->v(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 72
    :pswitch_e
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->C(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 73
    :pswitch_f
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->y(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 74
    :pswitch_10
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->z(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 75
    :pswitch_11
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->w(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 76
    :pswitch_12
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->n(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 77
    :pswitch_13
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->o(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 78
    :pswitch_14
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->h(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 79
    :pswitch_15
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->e(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 80
    :pswitch_16
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->b(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 81
    :pswitch_17
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->q(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 82
    :pswitch_18
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->l(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 83
    :pswitch_19
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->A(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 84
    :pswitch_1a
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->a(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 85
    :pswitch_1b
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->d(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 86
    :pswitch_1c
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->f(Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 87
    :pswitch_1d
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/a/l;->u(Lorg/xml/sax/Attributes;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    const-string/jumbo p2, "xml-stylesheet"

    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/a/h;->e()Lcom/tencent/luggage/wxa/a/j;

    :cond_0
    return-void
.end method

.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final a(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<a>"

    .line 138
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 140
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$b;-><init>()V

    .line 141
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 142
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 143
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 144
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 145
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 146
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 147
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$b;Lorg/xml/sax/Attributes;)V

    .line 148
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 149
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 150
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a([CII)V
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/l;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 89
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/l;->e:Z

    if-eqz v0, :cond_2

    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->g:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 93
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a/l;->h:Z

    if-eqz v0, :cond_4

    .line 94
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->i:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    instance-of v0, v0, Lcom/tencent/luggage/wxa/a/h$z0;

    if-eqz v0, :cond_5

    .line 98
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/l$i;)Ljava/util/Map;
    .locals 4

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    const/16 v1, 0x3d

    .line 31
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a/l$i;->b(C)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->j()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/a/l$i;->b(C)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/a/h;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v0, 0x0

    .line 49
    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 50
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 52
    :cond_0
    sget-object v2, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_3

    const/16 v3, 0x2e

    if-eq v2, v3, :cond_2

    .line 53
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    if-nez v1, :cond_1

    .line 54
    new-instance v1, Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/a/h$f0;-><init>()V

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    .line 55
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/a/h$m0;->e:Lcom/tencent/luggage/wxa/a/h$f0;

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$f0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/b;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/a/h$m0;->g:Ljava/util/List;

    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b(Ljava/io/InputStream;)V
    .locals 7

    .line 3
    :try_start_0
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/a/l$j;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/a/l$j;-><init>(Lcom/tencent/luggage/wxa/a/l;Lorg/xmlpull/v1/XmlPullParser;)V

    const-string/jumbo v2, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v3, 0x0

    .line 5
    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const-string/jumbo v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v4, 0x1

    .line 6
    invoke-interface {v0, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v2, 0x0

    .line 7
    invoke-interface {v0, p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 8
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    :goto_0
    if-eq p1, v4, :cond_8

    if-eqz p1, :cond_7

    const/16 v2, 0x8

    if-eq p1, v2, :cond_6

    const/16 v2, 0x3a

    const/4 v5, 0x2

    if-eq p1, v5, :cond_4

    const/4 v6, 0x3

    if-eq p1, v6, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    .line 9
    :cond_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->H(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-array p1, v5, [I

    .line 10
    invoke-interface {v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v2

    aget v5, p1, v3

    aget p1, p1, v4

    .line 11
    invoke-virtual {p0, v2, v5, p1}, Lcom/tencent/luggage/wxa/a/l;->a([CII)V

    goto :goto_1

    .line 12
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 14
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v2, v5, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v2, v5, p1, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_1

    .line 20
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/a/l$i;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/l$i;->k()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/l$i;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    .line 23
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l;->b()V

    .line 24
    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result p1

    goto/16 :goto_0

    .line 25
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l;->a()V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v1, "Stream error"

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p1

    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v1, "XML parser problem"

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 58
    new-instance v0, Lcom/tencent/luggage/wxa/a/b;

    sget-object v1, Lcom/tencent/luggage/wxa/a/b$f;->h:Lcom/tencent/luggage/wxa/a/b$f;

    sget-object v2, Lcom/tencent/luggage/wxa/a/b$u;->a:Lcom/tencent/luggage/wxa/a/b$u;

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/a/b;-><init>(Lcom/tencent/luggage/wxa/a/b$f;Lcom/tencent/luggage/wxa/a/b$u;)V

    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/b$r;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/a/h;->a(Lcom/tencent/luggage/wxa/a/b$r;)V

    return-void
.end method

.method public final b(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<circle>"

    .line 37
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$e;-><init>()V

    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 41
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 42
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 44
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 45
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 46
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$e;Lorg/xml/sax/Attributes;)V

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    return-void

    .line 48
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<clipPath>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$f;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$f;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<defs>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$i;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<ellipse>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$j;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$j;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$j;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<g>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$n;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$n;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<image>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$p;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$p;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$p;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<line>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$r;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$r;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$r;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<linearGradient>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$n0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$n0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$k;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$n0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final j(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<marker>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$s;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$s;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$s0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$s;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<mask>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$t;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$t;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$t;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<path>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$w;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$w;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$w;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/Float;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x25

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    move v2, v4

    .line 4
    :goto_0
    :try_start_0
    invoke-static {p1, v4, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;II)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v2, :cond_1

    div-float/2addr v0, v1

    :cond_1
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    .line 5
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/a/k;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Invalid offset value in <stop>: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 7
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid offset value in <stop> (empty string)"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<pattern>"

    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$z;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$z;-><init>()V

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 16
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$s0;Lorg/xml/sax/Attributes;)V

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$z;Lorg/xml/sax/Attributes;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<polygon>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$b0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$b0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    const-string/jumbo v1, "polygon"

    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$a0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<polyline>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$a0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$a0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    const-string/jumbo v1, "polyline"

    .line 10
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$a0;Lorg/xml/sax/Attributes;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<radialGradient>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$r0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$r0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$k;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$r0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<rect>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$c0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$c0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$c0;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final r(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<solidColor>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$d0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$d0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 10
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<stop>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_1

    .line 3
    instance-of v0, v0, Lcom/tencent/luggage/wxa/a/h$k;

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$e0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$e0;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$e0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final t(Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "<style>"

    .line 16
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    const-string/jumbo v2, "all"

    move v3, v1

    .line 18
    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 19
    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 20
    sget-object v5, Lcom/tencent/luggage/wxa/a/l$a;->b:[I

    invoke-interface {p1, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/luggage/wxa/a/l$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/l$g;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/16 v6, 0x58

    if-eq v5, v6, :cond_1

    const/16 v6, 0x59

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "text/css"

    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/a/b$f;->h:Lcom/tencent/luggage/wxa/a/b$f;

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/a/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/a/b$f;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/l;->h:Z

    goto :goto_2

    .line 24
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/a/l;->c:Z

    .line 25
    iput v1, p0, Lcom/tencent/luggage/wxa/a/l;->d:I

    :goto_2
    return-void

    .line 26
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<svg>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$g0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$g0;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$s0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$g0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-nez p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/a/h;->a(Lcom/tencent/luggage/wxa/a/h$g0;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 13
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void
.end method

.method public final v(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<symbol>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$u0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$u0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$s0;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 12
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<text>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$x0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$x0;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$o;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$b1;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    return-void

    .line 13
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<textPath>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$a1;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$a1;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$a1;Lorg/xml/sax/Attributes;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 12
    iget-object p1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    instance-of v1, p1, Lcom/tencent/luggage/wxa/a/h$c1;

    if-eqz v1, :cond_0

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$c1;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/h$a1;->a(Lcom/tencent/luggage/wxa/a/h$c1;)V

    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$y0;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a/h$y0;->c()Lcom/tencent/luggage/wxa/a/h$c1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/h$a1;->a(Lcom/tencent/luggage/wxa/a/h$c1;)V

    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final y(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<tref>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_2

    .line 3
    instance-of v0, v0, Lcom/tencent/luggage/wxa/a/h$z0;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$v0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$v0;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$v0;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 12
    iget-object p1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    instance-of v1, p1, Lcom/tencent/luggage/wxa/a/h$c1;

    if-eqz v1, :cond_0

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$c1;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/h$v0;->a(Lcom/tencent/luggage/wxa/a/h$c1;)V

    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$y0;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a/h$y0;->c()Lcom/tencent/luggage/wxa/a/h$c1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/h$v0;->a(Lcom/tencent/luggage/wxa/a/h$c1;)V

    :goto_0
    return-void

    .line 15
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(Lorg/xml/sax/Attributes;)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "<tspan>"

    .line 1
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/a/l;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    if-eqz v0, :cond_2

    .line 3
    instance-of v0, v0, Lcom/tencent/luggage/wxa/a/h$z0;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/a/h$w0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a/h$w0;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->a:Lcom/tencent/luggage/wxa/a/h;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->a:Lcom/tencent/luggage/wxa/a/h;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->b(Lcom/tencent/luggage/wxa/a/h$m0;Lorg/xml/sax/Attributes;)V

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$h0;Lorg/xml/sax/Attributes;)V

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/a/l;->a(Lcom/tencent/luggage/wxa/a/h$b1;Lorg/xml/sax/Attributes;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/a/h$k0;->a(Lcom/tencent/luggage/wxa/a/h$o0;)V

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a/l;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    .line 13
    iget-object p1, v0, Lcom/tencent/luggage/wxa/a/h$o0;->b:Lcom/tencent/luggage/wxa/a/h$k0;

    instance-of v1, p1, Lcom/tencent/luggage/wxa/a/h$c1;

    if-eqz v1, :cond_0

    .line 14
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$c1;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/h$w0;->a(Lcom/tencent/luggage/wxa/a/h$c1;)V

    goto :goto_0

    .line 15
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/a/h$y0;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a/h$y0;->c()Lcom/tencent/luggage/wxa/a/h$c1;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/a/h$w0;->a(Lcom/tencent/luggage/wxa/a/h$c1;)V

    :goto_0
    return-void

    .line 16
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/a/k;

    const-string/jumbo v0, "Invalid document. Root element must be <svg>"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/k;-><init>(Ljava/lang/String;)V

    throw p1
.end method
