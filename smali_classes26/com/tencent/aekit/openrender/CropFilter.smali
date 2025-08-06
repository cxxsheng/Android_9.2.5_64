.class public Lcom/tencent/aekit/openrender/CropFilter;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private bottom:F

.field private left:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "precision highp float;\nvarying vec2 textureCoordinate;\nuniform sampler2D inputImageTexture;\nvoid main() \n{\ngl_FragColor = texture2D (inputImageTexture, textureCoordinate);\n}\n"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aekit/openrender/CropFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/aekit/openrender/CropFilter;->left:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/aekit/openrender/CropFilter;->bottom:F

    .line 26
    .line 27
    return-void
.end method

.method private updateTexCords(IIII)V
    .locals 2

    .line 1
    sub-int p1, p3, p1

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    int-to-float p3, p3

    .line 8
    div-float/2addr p1, p3

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v1, p3, p1

    .line 12
    .line 13
    sub-int p2, p4, p2

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    div-float/2addr p2, v0

    .line 17
    int-to-float p4, p4

    .line 18
    div-float/2addr p2, p4

    .line 19
    sub-float/2addr p3, p2

    .line 20
    iget p4, p0, Lcom/tencent/aekit/openrender/CropFilter;->left:F

    .line 21
    .line 22
    invoke-static {p1, p4}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    iget p4, p0, Lcom/tencent/aekit/openrender/CropFilter;->bottom:F

    .line 29
    .line 30
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-nez p4, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/aekit/openrender/CropFilter;->left:F

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/aekit/openrender/CropFilter;->bottom:F

    .line 40
    .line 41
    const/16 p4, 0x8

    .line 42
    .line 43
    new-array p4, p4, [F

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    aput p1, p4, v0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput p2, p4, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput p1, p4, v0

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    aput p3, p4, p1

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    aput v1, p4, p1

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    aput p3, p4, p1

    .line 62
    .line 63
    const/4 p1, 0x6

    .line 64
    aput v1, p4, p1

    .line 65
    .line 66
    const/4 p1, 0x7

    .line 67
    aput p2, p4, p1

    .line 68
    .line 69
    invoke-virtual {p0, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public updateCorpRect(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/CropFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aekit/openrender/CropFilter;->updateTexCords(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
