.class public Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;
.super Lcom/tencent/mobileqq/widget/tip/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip$BubbleStyle;
    }
.end annotation


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(ZZ)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "#B3000000"

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 p1, -0x1000000

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->e0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 28
    .line 29
    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const-wide/16 p1, -0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-wide/16 p1, 0xbb8

    .line 36
    .line 37
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private B0()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "#0099FF"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "#66616161"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->p0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/tip/a;->c0(Z)Lcom/tencent/mobileqq/widget/tip/a;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/tip/a;->m0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/high16 v1, 0x41600000    # 14.0f

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/widget/tip/a;->q0(F)Lcom/tencent/mobileqq/widget/tip/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/high16 v1, 0x41200000    # 10.0f

    .line 18
    .line 19
    const/high16 v2, 0x41000000    # 8.0f

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2, v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-wide/16 v1, 0xbb8

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->b0(J)Lcom/tencent/mobileqq/widget/tip/a;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public s0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/tip/a;->o:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->C0()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->B0()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_2
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->A0(ZZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    invoke-direct {p0, v2, v1}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->A0(ZZ)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->A0(ZZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_5
    invoke-direct {p0, v2, v2}, Lcom/tencent/mobileqq/widget/tip/QUIDefaultBubbleTip;->A0(ZZ)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
