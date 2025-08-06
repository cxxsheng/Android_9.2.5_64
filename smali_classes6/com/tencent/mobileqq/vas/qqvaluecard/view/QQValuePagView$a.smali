.class Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;->d:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;->d:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->i(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;->d:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->m(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;)Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;->d:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 22
    .line 23
    invoke-static {v0, v1, v6}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->l(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne v5, v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v2, "up"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, -0x1

    .line 35
    if-ne v5, v2, :cond_2

    .line 36
    .line 37
    const-string/jumbo v2, "down"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo v2, "nochange"

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;->d:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->f:Lu63/a;

    .line 52
    .line 53
    iget-object v4, v4, Lu63/a;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "/qqvalue.pag"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "/number.ttf"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget v9, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;->d:Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;

    .line 108
    .line 109
    move-object v3, p1

    .line 110
    move-object v4, p2

    .line 111
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->k(Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZLjava/lang/String;Ljava/lang/String;I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    return v0

    .line 118
    :cond_3
    return v1
.end method


# virtual methods
.method public a(Landroid/view/View;)Lkotlin/Unit;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    .line 18
    sget v2, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView;->F:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 30
    .line 31
    instance-of v2, p1, Lorg/libpag/PAGView;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;->b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 45
    .line 46
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/qqvaluecard/view/QQValuePagView$a;->a(Landroid/view/View;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
