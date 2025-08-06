.class Lcom/tencent/qqnt/emotion/stickerrecommended/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/stickerrecommended/i;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqnt/emotion/stickerrecommended/e;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/qqnt/emotion/stickerrecommended/e;Lcom/tencent/qqnt/emotion/stickerrecommended/e;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/i$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/i;->a()Landroid/util/SparseIntArray;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/e;->getBusinessType()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/i;->a()Landroid/util/SparseIntArray;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/e;->getBusinessType()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/util/SparseIntArray;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/e;->getClickNum()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    mul-int/lit8 v2, v2, 0x64

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/e;->getExposeNum()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    div-float p1, v3, p1

    .line 71
    .line 72
    const/high16 v4, 0x41200000    # 10.0f

    .line 73
    .line 74
    div-float/2addr p1, v4

    .line 75
    add-float/2addr v2, p1

    .line 76
    add-float/2addr v2, v0

    .line 77
    invoke-interface {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/e;->getClickNum()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    mul-int/lit8 p1, p1, 0x64

    .line 82
    .line 83
    int-to-float p1, p1

    .line 84
    invoke-interface {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/e;->getExposeNum()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    int-to-float p2, p2

    .line 91
    div-float/2addr v3, p2

    .line 92
    div-float/2addr v3, v4

    .line 93
    add-float/2addr p1, v3

    .line 94
    add-float/2addr p1, v1

    .line 95
    invoke-static {p1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 101
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/e;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/qqnt/emotion/stickerrecommended/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/i$b;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/e;Lcom/tencent/qqnt/emotion/stickerrecommended/e;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
