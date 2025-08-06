.class Lcom/tencent/mobileqq/text/k;
.super Lcom/tencent/mobileqq/text/l;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private c:Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;


# direct methods
.method constructor <init>(Ljava/lang/String;II)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/text/l;-><init>(ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/text/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v4

    .line 22
    .line 23
    aput-object p1, v3, v5

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v3, v0

    .line 36
    .line 37
    invoke-interface {v1, v5, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v6, 0x6

    .line 46
    if-lt v1, v6, :cond_5

    .line 47
    .line 48
    new-array v1, v0, [C

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aput-char v6, v1, v4

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    aput-char v3, v1, v5

    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    and-int/lit16 p1, p1, 0xff

    .line 68
    .line 69
    int-to-char p1, p1

    .line 70
    aput-char p1, v1, v2

    .line 71
    .line 72
    move p1, v4

    .line 73
    :goto_0
    if-ge p1, v0, :cond_3

    .line 74
    .line 75
    aget-char v2, v1, p1

    .line 76
    .line 77
    const/16 v3, 0xfa

    .line 78
    .line 79
    if-ne v2, v3, :cond_1

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    aput-char v2, v1, p1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/16 v3, 0xfe

    .line 87
    .line 88
    if-ne v2, v3, :cond_2

    .line 89
    .line 90
    const/16 v2, 0xd

    .line 91
    .line 92
    aput-char v2, v1, p1

    .line 93
    .line 94
    :cond_2
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-class p1, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;

    .line 104
    .line 105
    const/16 v0, 0x1ff

    .line 106
    .line 107
    if-ne p2, v0, :cond_4

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_4
    invoke-interface {p1, v1, p3, v5, v4}, Lcom/tencent/mobileqq/text/style/api/ISmallEmojiSpanService;->createSmallEmojiSpan([CIZZ)Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/text/k;->c:Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;

    .line 115
    .line 116
    :cond_5
    return-void
.end method


# virtual methods
.method c(Landroid/graphics/Paint;)F
    .locals 4
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/text/k;->c:Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string/jumbo v1, "NickWrapper"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/text/style/ISmallEmojiSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "getWidth small span width "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return p1

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "getWidth with error drawable"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method
