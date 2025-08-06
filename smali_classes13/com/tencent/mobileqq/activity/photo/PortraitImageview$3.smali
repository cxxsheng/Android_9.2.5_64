.class Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->t(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:F

.field final synthetic e:J

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic m:F

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/PortraitImageview;FJFFFF)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->this$0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->d:F

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->e:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->f:F

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->h:F

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->i:F

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->m:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x4

    .line 53
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    aput-object p2, v2, p1

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v2, p1

    .line 72
    .line 73
    const/4 p1, 0x7

    .line 74
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    aput-object p2, v2, p1

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->d:F

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->e:J

    .line 23
    .line 24
    sub-long/2addr v0, v3

    .line 25
    long-to-float v0, v0

    .line 26
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->f:F

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->h:F

    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    add-float/2addr v1, v2

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->this$0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->i:F

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->m:F

    .line 41
    .line 42
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/activity/photo/PortraitImageview;->s(FFF)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->d:F

    .line 46
    .line 47
    cmpg-float v0, v0, v1

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PortraitImageview$3;->this$0:Lcom/tencent/mobileqq/activity/photo/PortraitImageview;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
