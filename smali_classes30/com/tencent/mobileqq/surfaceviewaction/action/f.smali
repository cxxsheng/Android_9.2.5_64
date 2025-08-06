.class public Lcom/tencent/mobileqq/surfaceviewaction/action/f;
.super Lcom/tencent/mobileqq/surfaceviewaction/action/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private n:I

.field private o:I


# direct methods
.method public constructor <init>(III)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/f;->n:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/f;->o:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method protected a(IF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "time = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ", percent = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/f;->n:I

    .line 68
    .line 69
    int-to-float v1, v0

    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/f;->o:I

    .line 71
    .line 72
    sub-int v3, v2, v0

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    mul-float/2addr v3, p2

    .line 76
    add-float/2addr v1, v3

    .line 77
    float-to-int v1, v1

    .line 78
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e:I

    .line 79
    .line 80
    sub-int v0, v2, v0

    .line 81
    .line 82
    if-lez v0, :cond_1

    .line 83
    .line 84
    if-lt v1, v2, :cond_2

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    if-gt v1, v2, :cond_2

    .line 90
    .line 91
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e:I

    .line 92
    .line 93
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a(IF)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
