.class public Lcom/tencent/luggage/wxa/vk/h0;
.super Landroid/view/OrientationEventListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/h0$a;,
        Lcom/tencent/luggage/wxa/vk/h0$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/vk/h0$a;

.field public b:I

.field public c:Lcom/tencent/luggage/wxa/vk/h0$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/vk/h0$b;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ze/c;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/vk/h0$a;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/h0;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 11
    .line 12
    const/16 p1, 0x2d

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/vk/h0;->b:I

    .line 15
    .line 16
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vk/h0;->c:Lcom/tencent/luggage/wxa/vk/h0$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/vk/h0;->b:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x2d

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/luggage/wxa/vk/h0;->b:I

    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public disable()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/OrientationEventListener;->disable()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/vk/h0$a;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vk/h0;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 7
    .line 8
    return-void
.end method

.method public enable()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/OrientationEventListener;->enable()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/h0;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/luggage/wxa/vk/h0;->b:I

    .line 8
    .line 9
    rsub-int v2, v1, 0x168

    .line 10
    .line 11
    if-lt p1, v2, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x168

    .line 14
    .line 15
    if-lt p1, v2, :cond_2

    .line 16
    .line 17
    :cond_1
    if-ltz p1, :cond_3

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x0

    .line 20
    .line 21
    if-gt p1, v2, :cond_3

    .line 22
    .line 23
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/vk/h0$a;->b:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    rsub-int v2, v1, 0x10e

    .line 27
    .line 28
    if-lt p1, v2, :cond_4

    .line 29
    .line 30
    add-int/lit16 v2, v1, 0x10e

    .line 31
    .line 32
    if-gt p1, v2, :cond_4

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/luggage/wxa/vk/h0$a;->c:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    rsub-int v2, v1, 0xb4

    .line 38
    .line 39
    if-lt p1, v2, :cond_5

    .line 40
    .line 41
    add-int/lit16 v2, v1, 0xb4

    .line 42
    .line 43
    if-gt p1, v2, :cond_5

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/luggage/wxa/vk/h0$a;->d:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    rsub-int/lit8 v2, v1, 0x5a

    .line 49
    .line 50
    if-lt p1, v2, :cond_6

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x5a

    .line 53
    .line 54
    if-gt p1, v1, :cond_6

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/luggage/wxa/vk/h0$a;->e:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    move-object v1, v0

    .line 60
    :goto_0
    if-eq v1, v0, :cond_8

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vk/h0;->c:Lcom/tencent/luggage/wxa/vk/h0$b;

    .line 63
    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/luggage/wxa/vk/h0$a;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 67
    .line 68
    if-eq v0, v3, :cond_7

    .line 69
    .line 70
    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/wxa/vk/h0$b;->onFourOrientationsChange(Lcom/tencent/luggage/wxa/vk/h0$a;Lcom/tencent/luggage/wxa/vk/h0$a;)V

    .line 71
    .line 72
    .line 73
    :cond_7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/vk/h0;->a:Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 74
    .line 75
    :cond_8
    const/4 v0, 0x1

    .line 76
    new-array v0, v0, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 v1, 0x0

    .line 83
    aput-object p1, v0, v1

    .line 84
    .line 85
    const-string/jumbo p1, "MicroMsg.OrientationListenerHelper"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "OrientationListener onOrientationChanged: %d"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
