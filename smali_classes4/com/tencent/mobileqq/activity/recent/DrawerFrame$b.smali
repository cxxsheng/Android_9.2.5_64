.class public Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/recent/DrawerFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;->a:F

    .line 53
    .line 54
    iput p3, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;->c:F

    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;->b:F

    .line 57
    .line 58
    iput p4, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;->d:F

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float/2addr v0, p1

    .line 38
    float-to-double v1, v0

    .line 39
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 46
    .line 47
    mul-double/2addr v1, v5

    .line 48
    float-to-double v7, p1

    .line 49
    mul-double/2addr v1, v7

    .line 50
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;->b:F

    .line 51
    .line 52
    float-to-double v9, p1

    .line 53
    mul-double/2addr v1, v9

    .line 54
    const/high16 p1, 0x40400000    # 3.0f

    .line 55
    .line 56
    mul-float/2addr v0, p1

    .line 57
    float-to-double v9, v0

    .line 58
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    mul-double/2addr v9, v3

    .line 63
    iget p1, p0, Lcom/tencent/mobileqq/activity/recent/DrawerFrame$b;->d:F

    .line 64
    .line 65
    float-to-double v3, p1

    .line 66
    mul-double/2addr v9, v3

    .line 67
    add-double/2addr v1, v9

    .line 68
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    add-double/2addr v1, v3

    .line 73
    double-to-float p1, v1

    .line 74
    return p1
.end method
