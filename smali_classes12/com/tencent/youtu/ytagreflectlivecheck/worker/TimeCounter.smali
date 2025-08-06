.class public Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static TAG:Ljava/lang/String; = "TimeCounter"

.field private static allMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private average:F

.field private beginTime:J

.field private count:I

.field private last:F

.field private max:F

.field private min:F

.field private name:Ljava/lang/String;

.field private sum:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->sum:F

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->count:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->average:F

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->min:F

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->max:F

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->last:F

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->beginTime:J

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->name:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static clearIns()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 8
    .line 9
    return-void
.end method

.method private static getCurrentTime()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public static ins(Ljava/lang/String;)Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;

    .line 37
    .line 38
    return-object p0
.end method

.method public static printAll()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "\n"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->allMap:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->print()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-object v1
.end method


# virtual methods
.method public begin()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->getCurrentTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->beginTime:J

    .line 21
    .line 22
    return-void
.end method

.method public end()V
    .locals 3

    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->end(Z)V

    return-void
.end method

.method public end(Z)V
    .locals 5

    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->getCurrentTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->beginTime:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->sum:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->sum:F

    .line 4
    iget v2, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->count:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->count:I

    int-to-float v4, v2

    div-float/2addr v1, v4

    .line 5
    iput v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->average:F

    if-ne v2, v3, :cond_1

    .line 6
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->min:F

    .line 7
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->max:F

    goto :goto_0

    .line 8
    :cond_1
    iget v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->min:F

    cmpg-float v1, v0, v1

    if-gez v1, :cond_2

    .line 9
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->min:F

    .line 10
    :cond_2
    iget v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->max:F

    cmpl-float v1, v0, v1

    if-lez v1, :cond_3

    .line 11
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->max:F

    .line 12
    :cond_3
    :goto_0
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->last:F

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->print()Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public print()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " count:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->count:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, " avg:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->average:F

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "ms max:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->max:F

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "ms min:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->min:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "ms last:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->last:F

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "ms"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    return-object v0
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->sum:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->average:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->min:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->max:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->last:F

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/tencent/youtu/ytagreflectlivecheck/worker/TimeCounter;->beginTime:J

    .line 30
    .line 31
    return-void
.end method
