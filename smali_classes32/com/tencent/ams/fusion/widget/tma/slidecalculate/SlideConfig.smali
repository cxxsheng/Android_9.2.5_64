.class public Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;
    }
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
.method constructor <init>(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->access$000(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->setDegreeA(I)V

    .line 4
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->access$100(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->setDegreeB(I)V

    .line 5
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->access$200(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->setDegreeC(Ljava/lang/Integer;)V

    .line 6
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->access$300(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->setDegreeD(Ljava/lang/Integer;)V

    .line 7
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->access$400(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->setDegreeN(I)V

    .line 8
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;->access$500(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->setDistance(I)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$1;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;-><init>(Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig$Builder;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private setDegreeA(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeA:I

    .line 2
    .line 3
    return-void
.end method

.method private setDegreeB(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeB:I

    .line 2
    .line 3
    return-void
.end method

.method private setDegreeC(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeC:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private setDegreeD(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeD:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method private setDegreeN(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeN:I

    .line 2
    .line 3
    return-void
.end method

.method private setDistance(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->distance:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getDegreeA()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeA:I

    .line 24
    .line 25
    return v0
.end method

.method public getDegreeB()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeB:I

    .line 24
    .line 25
    return v0
.end method

.method public getDegreeC()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeC:Ljava/lang/Integer;

    .line 20
    .line 21
    return-object v0
.end method

.method public getDegreeD()Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeD:Ljava/lang/Integer;

    .line 20
    .line 21
    return-object v0
.end method

.method public getDegreeN()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeN:I

    .line 24
    .line 25
    return v0
.end method

.method public getDistance()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->distance:I

    .line 24
    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "SlideConfig{degreeA="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeA:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", degreeB="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeB:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", degreeC="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeC:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", degreeD="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeD:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", degreeN="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->degreeN:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", distance="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->distance:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x7d

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method
