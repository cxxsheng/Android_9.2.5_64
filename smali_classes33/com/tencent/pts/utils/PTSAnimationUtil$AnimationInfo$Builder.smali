.class public Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private delay:D

.field private duration:D

.field private keyCount:I

.field private keys:[Ljava/lang/String;

.field private timingFunction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->keyCount:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->access$202(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;I)I

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->keys:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->access$302(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;[Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->duration:D

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->access$002(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;D)D

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->timingFunction:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->access$402(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    iget-wide v1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->delay:D

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->access$102(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;D)D

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public withDelay(D)Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    iput-wide p1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->delay:D

    .line 33
    .line 34
    return-object p0
.end method

.method public withDuration(D)Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iput-wide p1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->duration:D

    .line 32
    .line 33
    return-object p0
.end method

.method public withTimingFuction(Ljava/lang/String;)Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo$Builder;->timingFunction:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method
