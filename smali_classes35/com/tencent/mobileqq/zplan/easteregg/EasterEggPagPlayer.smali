.class public Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;
.super Lcom/tencent/mobileqq/vas/ui/VasPagView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/easteregg/v;


# instance fields
.field private d:Lorg/libpag/PAGFile;

.field private e:Lcom/tencent/mobileqq/zplan/easteregg/v$a;

.field private f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/libpag/PAGImage;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lorg/libpag/PAGView$PAGViewListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/vas/ui/VasPagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->f:Ljava/util/Map;

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->h:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer$a;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->i:Lorg/libpag/PAGView$PAGViewListener;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;Ljava/util/Map;Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->r(Ljava/util/Map;Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;Lcom/tencent/mobileqq/zplan/easteregg/v$b;Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->t(Lcom/tencent/mobileqq/zplan/easteregg/v$b;Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->s(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;Lcom/tencent/mobileqq/zplan/easteregg/v$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->u(Lcom/tencent/mobileqq/zplan/easteregg/v$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)Lcom/tencent/mobileqq/zplan/easteregg/v$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->e:Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private o(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private synthetic q()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pag view release "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ZPlanAvatarPagPlayer"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    instance-of v1, v0, Lorg/libpag/PAGView;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast v0, Lorg/libpag/PAGView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->i:Lorg/libpag/PAGView$PAGViewListener;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lorg/libpag/PAGView;->stop()V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v1, 0x1

    .line 56
    const-string/jumbo v4, "release freeCache"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lorg/libpag/PAGView;->freeCache()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->d:Lorg/libpag/PAGFile;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->e:Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/easteregg/v$a;->onRelease()V

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object v3, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->e:Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->f:Ljava/util/Map;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->f:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->h:Ljava/util/ArrayList;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lorg/libpag/PAGImage;

    .line 140
    .line 141
    invoke-virtual {v1}, Lorg/libpag/PAGImage;->release()V

    .line 142
    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->h:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 151
    .line 152
    .line 153
    :cond_6
    return-void
.end method

.method private synthetic r(Ljava/util/Map;Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->d:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->f:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->f:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/graphics/Bitmap;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->o(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "replaceImage: bitmap is null, index "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "ZPlanAvatarPagPlayer"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->h:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-gez p2, :cond_3

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->p()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr p2, v1

    .line 109
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->d:Lorg/libpag/PAGFile;

    .line 110
    .line 111
    invoke-virtual {v1, p2, v0}, Lorg/libpag/PAGFile;->replaceImage(ILorg/libpag/PAGImage;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method

.method private synthetic s(Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/j;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/j;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic t(Lcom/tencent/mobileqq/zplan/easteregg/v$b;Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 5

    .line 1
    const-string/jumbo v0, "pag view start postAction"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanAvatarPagPlayer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->d:Lorg/libpag/PAGFile;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-wide v3, p1, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->c:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lorg/libpag/PAGLayer;->setStartTime(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->d:Lorg/libpag/PAGFile;

    .line 24
    .line 25
    iget-wide v3, p1, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, Lorg/libpag/PAGFile;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->a:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->b:I

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p2, v0}, Lorg/libpag/PAGView;->setScaleMode(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->d:Lorg/libpag/PAGFile;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Lcom/tencent/mobileqq/zplan/easteregg/v$b;->e:F

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->i:Lorg/libpag/PAGView$PAGViewListener;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->i:Lorg/libpag/PAGView$PAGViewListener;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "pag view play "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lorg/libpag/PAGView;->play()V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method

.method private synthetic u(Lcom/tencent/mobileqq/zplan/easteregg/v$b;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "pag view start post"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanAvatarPagPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/easteregg/i;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/i;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;Lcom/tencent/mobileqq/zplan/easteregg/v$b;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pag view before stop  "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "ZPlanAvatarPagPlayer"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    instance-of v1, v0, Lorg/libpag/PAGView;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    move-object v1, v0

    .line 39
    check-cast v1, Lorg/libpag/PAGView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/libpag/PAGView;->isPlaying()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "pag view stop "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/libpag/PAGView;->stop()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/easteregg/v$b;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lorg/libpag/PAGView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "ZPlanAvatarPagPlayer"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "pag view load fail"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/g;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/g;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;Lcom/tencent/mobileqq/zplan/easteregg/v$b;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return v1
.end method

.method public c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/easteregg/f;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getPlayerView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onAttachedToWindow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanAvatarPagPlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanAvatarPagPlayer"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->d:Lorg/libpag/PAGFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/libpag/PAGFile;->numImages()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public prepare(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->getCurrentView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lorg/libpag/PAGView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "ZPlanAvatarPagPlayer"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "pag view load fail"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->e:Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/easteregg/v$a;->onError()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return v1

    .line 32
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "pag file is empty"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->e:Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/easteregg/v$a;->onError()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->d:Lorg/libpag/PAGFile;

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "pag file load fail, filePath : "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->e:Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/easteregg/v$a;->onError()V

    .line 86
    .line 87
    .line 88
    :cond_4
    return v1

    .line 89
    :cond_5
    return v3
.end method

.method public setStatusListener(Lcom/tencent/mobileqq/zplan/easteregg/v$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;->e:Lcom/tencent/mobileqq/zplan/easteregg/v$a;

    .line 2
    .line 3
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/easteregg/k;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/easteregg/h;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/easteregg/h;-><init>(Lcom/tencent/mobileqq/zplan/easteregg/EasterEggPagPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
