.class public Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;
.super Lcom/tencent/mobileqq/vas/ui/VasPagView;
.source "P"


# static fields
.field private static final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static E:I

.field public static F:I


# instance fields
.field C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field protected f:Lu63/a;

.field private h:Ljava/lang/String;

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->D:Ljava/util/Map;

    .line 7
    .line 8
    const/16 v0, 0x2a

    .line 9
    .line 10
    sput v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->E:I

    .line 11
    .line 12
    const/16 v0, 0xf

    .line 13
    .line 14
    sput v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->F:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/ui/VasPagView;-><init>(Landroid/content/Context;)V

    const-string/jumbo p1, ""

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->h:Ljava/lang/String;

    const/4 p1, -0x2

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->i:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->m:Z

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;-><init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/ui/VasPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p1, ""

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->h:Ljava/lang/String;

    const/4 p1, -0x2

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->i:I

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->m:Z

    .line 21
    new-instance p1, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;-><init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/ui/VasPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p1, ""

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->h:Ljava/lang/String;

    const/4 p1, -0x2

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->i:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->m:Z

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;-><init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->C:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private D(Lorg/libpag/PAGView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_6

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    invoke-static {p3}, Lorg/libpag/PAGFont;->RegisterFont(Ljava/lang/String;)Lorg/libpag/PAGFont;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p4}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_5

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p3}, Lorg/libpag/PAGFile;->numTexts()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    const/4 v1, -0x1

    .line 46
    if-lez p4, :cond_4

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Lorg/libpag/PAGFile;->getTextData(I)Lorg/libpag/PAGText;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iget-object v2, p2, Lorg/libpag/PAGFont;->fontFamily:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v2, p4, Lorg/libpag/PAGText;->fontFamily:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p2, p2, Lorg/libpag/PAGFont;->fontStyle:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p2, p4, Lorg/libpag/PAGText;->fontStyle:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 61
    .line 62
    iget p2, p2, Lu63/a;->a:I

    .line 63
    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    const-string/jumbo p2, "????"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p2, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :goto_0
    iput-object p2, p4, Lorg/libpag/PAGText;->text:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p3, v0, p4}, Lorg/libpag/PAGFile;->replaceText(ILorg/libpag/PAGText;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p1, p3}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$3;

    .line 100
    .line 101
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$3;-><init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;Lorg/libpag/PAGView;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_5
    :goto_1
    return v0

    .line 110
    :cond_6
    :goto_2
    invoke-static {}, Lt63/b;->b()Lt63/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1, p2}, Lt63/b;->f(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZLjava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->o(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZLjava/lang/String;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;IZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->t(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private o(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZLjava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p7, :cond_0

    .line 3
    .line 4
    if-eqz p4, :cond_3

    .line 5
    .line 6
    :cond_0
    move-object p4, p1

    .line 7
    check-cast p4, Lorg/libpag/PAGView;

    .line 8
    .line 9
    invoke-virtual {p4}, Lorg/libpag/PAGView;->getComposition()Lorg/libpag/PAGComposition;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    const/4 p7, 0x1

    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 21
    .line 22
    .line 23
    return p7

    .line 24
    :cond_1
    const-string/jumbo p4, "vas_pagview_async"

    .line 25
    .line 26
    .line 27
    invoke-static {p4, v0}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    new-instance p4, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$2;

    .line 34
    .line 35
    move-object v1, p4

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p6

    .line 39
    move-object v5, p5

    .line 40
    move v6, p3

    .line 41
    move-object v7, p2

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$2;-><init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x10

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p4, p1, p2, p7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, p0

    .line 53
    move-object v2, p1

    .line 54
    move-object v3, p6

    .line 55
    move-object v4, p5

    .line 56
    move v5, p3

    .line 57
    move-object v6, p2

    .line 58
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->C(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    return v0
.end method

.method private p(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    return p1
.end method

.method private q(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :goto_0
    return p1
.end method

.method private r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "old_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "old_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "_Trend"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method private t(IZ)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->p(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 p2, -0x2

    .line 12
    if-eq v0, p2, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 15
    .line 16
    iget p2, p2, Lu63/a;->a:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v2, "setting"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->p(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eq p2, v1, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 30
    .line 31
    iget p2, p2, Lu63/a;->a:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "card"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->p(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eq p2, v1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 45
    .line 46
    iget p1, p1, Lu63/a;->a:I

    .line 47
    .line 48
    if-ne p1, v0, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-le p1, v0, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 p1, -0x1

    .line 57
    :cond_2
    :goto_0
    return p1
.end method

.method private v()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 4
    .line 5
    iget v1, v1, Lu63/a;->a:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->q(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "setting"

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->h:Ljava/lang/String;

    .line 29
    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 36
    :goto_1
    return v0
.end method

.method private w(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private y()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lu63/a;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 33
    .line 34
    iget v2, v2, Lu63/a;->a:I

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const v4, 0x7f084b28

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const v4, 0x7f084b32

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 74
    .line 75
    iget v4, v4, Lu63/a;->a:I

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    const/16 v2, 0x11

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "2024-12-02"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "vas_bug_134298457"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "kenaiyu"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v2, v3}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/16 v4, 0xa

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v5, "fonts/DIN-NextLT-Pro-QQ.ttf"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x41100000    # 9.0f

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lsl0/a;->a:Lsl0/a;

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Lsl0/a;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v2, v3}, Lsl0/a;->b(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v4, v2, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    sget-object v2, Lsl0/a;->a:Lsl0/a;

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lsl0/a;->b(I)I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    const/4 v5, 0x2

    .line 167
    invoke-virtual {v2, v5}, Lsl0/a;->b(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v4, v1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 172
    .line 173
    .line 174
    const/high16 v1, 0x41300000    # 11.0f

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 177
    .line 178
    .line 179
    const v1, 0x3f666666    # 0.9f

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextScaleX(F)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    sget v1, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->E:I

    .line 191
    .line 192
    int-to-float v1, v1

    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    sget v2, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->F:I

    .line 202
    .line 203
    int-to-float v2, v2

    .line 204
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 213
    .line 214
    .line 215
    return v3
.end method


# virtual methods
.method public A(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->h:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->B(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$4;-><init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lt63/b;->b()Lt63/b;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1}, Lt63/b;->c(Ljava/lang/String;)Lu63/a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p3, :cond_5

    .line 16
    .line 17
    iget p1, p3, Lu63/a;->f:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_5

    .line 21
    .line 22
    iget p1, p3, Lu63/a;->a:I

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-lt p1, v0, :cond_5

    .line 26
    .line 27
    iget p1, p3, Lu63/a;->b:I

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lt63/b;->b()Lt63/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p2, p0}, Lt63/b;->a(Ljava/lang/String;Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "card"

    .line 44
    .line 45
    .line 46
    if-ne p2, p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->i:I

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 51
    .line 52
    iget p2, p2, Lu63/a;->a:I

    .line 53
    .line 54
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "\u80fd\u91cf\u503c:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 73
    .line 74
    iget p2, p2, Lu63/a;->a:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->y()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string/jumbo p1, "QQValuePag"

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "updateQQValueCard"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->C:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->setStateChangeListener(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/PagViewProxy;->isBuild()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->refresh()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void

    .line 141
    :cond_5
    :goto_1
    const/16 p1, 0x8

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method protected C(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lorg/libpag/PAGView;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->D(Lorg/libpag/PAGView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, p4, p5}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->z(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    iput p2, p5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDynamicEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lt63/b;->b()Lt63/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lt63/b;->c(Ljava/lang/String;)Lu63/a;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 23
    .line 24
    if-eqz p2, :cond_7

    .line 25
    .line 26
    iget-object p2, p2, Lu63/a;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 37
    .line 38
    iget-object p2, p2, Lu63/a;->e:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "?"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "&from="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "?from="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string/jumbo v0, "setting"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->QQSETTINGS_QQVALUE:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 115
    .line 116
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string/jumbo v0, "card"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/e;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v0, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->PROFILECARD_QQVALUE:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    .line 135
    .line 136
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 157
    .line 158
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "uin"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "url"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, "hide_more_button"

    .line 206
    .line 207
    .line 208
    const/4 p2, 0x1

    .line 209
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p1, "startOpenPageTime"

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_2
    return-void
.end method

.method protected z(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p2}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->x(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 13
    .line 14
    iget v1, v1, Lu63/a;->a:I

    .line 15
    .line 16
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->w(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->e:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 24
    .line 25
    iget p2, p2, Lu63/a;->a:I

    .line 26
    .line 27
    iput p2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->i:I

    .line 28
    .line 29
    sget p2, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->E:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 41
    .line 42
    return-void
.end method
