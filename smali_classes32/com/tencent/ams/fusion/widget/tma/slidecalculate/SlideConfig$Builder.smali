.class public final Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private degreeA:I

.field private degreeB:I

.field private degreeC:Ljava/lang/Integer;

.field private degreeD:Ljava/lang/Integer;

.field private degreeN:I

.field private distance:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0x5a

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeA:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeB:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 30
    .line 31
    const/16 v0, 0x2d

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeN:I

    .line 34
    .line 35
    const/16 v0, 0xc8

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->distance:I

    .line 38
    .line 39
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeA:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeB:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeN:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->distance:I

    .line 2
    .line 3
    return p0
.end method

.method private invalidRange(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x168

    .line 4
    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    return p1
.end method

.method private resetDegree()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeA:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0x168

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeA:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeB:I

    .line 15
    .line 16
    if-ne v0, v3, :cond_1

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeB:I

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v3, :cond_3

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 43
    .line 44
    :cond_3
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeA:I

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->invalidRange(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeB:I

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->invalidRange(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x5a

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeA:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeB:I

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    :cond_3
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    :cond_4
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->invalidRange(I)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->invalidRange(I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    :cond_6
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 92
    .line 93
    :cond_7
    :goto_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeN:I

    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->invalidRange(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    const/16 v0, 0x2d

    .line 102
    .line 103
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeN:I

    .line 104
    .line 105
    :cond_8
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->distance:I

    .line 106
    .line 107
    if-gez v0, :cond_9

    .line 108
    .line 109
    const/16 v0, 0xc8

    .line 110
    .line 111
    iput v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->distance:I

    .line 112
    .line 113
    :cond_9
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->resetDegree()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;

    .line 117
    .line 118
    invoke-direct {v0, p0, v1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;-><init>(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$1;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public degreeA(I)Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeA:I

    .line 20
    .line 21
    return-object p0
.end method

.method public degreeB(I)Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeB:I

    .line 20
    .line 21
    return-object p0
.end method

.method public degreeC(Ljava/lang/Integer;)Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeC:Ljava/lang/Integer;

    .line 20
    .line 21
    return-object p0
.end method

.method public degreeD(Ljava/lang/Integer;)Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeD:Ljava/lang/Integer;

    .line 20
    .line 21
    return-object p0
.end method

.method public degreeN(I)Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->degreeN:I

    .line 20
    .line 21
    return-object p0
.end method

.method public distance(I)Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->distance:I

    .line 20
    .line 21
    return-object p0
.end method
