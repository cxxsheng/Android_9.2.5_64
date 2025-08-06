.class Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Landroid/graphics/Point;

.field final synthetic e:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;Landroid/graphics/Point;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;->e:Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;->d:Landroid/graphics/Point;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;Landroid/graphics/Rect;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    new-instance v0, Landroid/graphics/Point;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v2, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    add-float/2addr v1, v3

    .line 37
    float-to-int v1, v1

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    mul-float/2addr v3, v2

    .line 44
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    add-float/2addr v3, p1

    .line 48
    float-to-int p1, v3

    .line 49
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Landroid/graphics/Point;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    mul-float/2addr v1, v2

    .line 60
    iget v3, p2, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    add-float/2addr v1, v3

    .line 64
    float-to-int v1, v1

    .line 65
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-float v3, v3

    .line 70
    mul-float/2addr v3, v2

    .line 71
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    int-to-float p2, p2

    .line 74
    add-float/2addr v3, p2

    .line 75
    float-to-int p2, v3

    .line 76
    invoke-direct {p1, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;->d:Landroid/graphics/Point;

    .line 80
    .line 81
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->a(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;->d:Landroid/graphics/Point;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView;->a(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr p2, p1

    .line 92
    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    check-cast p2, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/profile/PersonalityLabel/tagCloud/TagCloudView$c;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
