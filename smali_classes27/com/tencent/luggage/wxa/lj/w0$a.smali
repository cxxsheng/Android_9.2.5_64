.class public Lcom/tencent/luggage/wxa/lj/w0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/w0;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/w0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/w0;->b(Lcom/tencent/luggage/wxa/lj/w0;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lcom/tencent/luggage/wxa/lj/w0$a$a;

    .line 47
    .line 48
    invoke-direct {p2, p0, p0}, Lcom/tencent/luggage/wxa/lj/w0$a$a;-><init>(Lcom/tencent/luggage/wxa/lj/w0$a;Landroid/view/View$OnLayoutChangeListener;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/lj/d;->c(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_1
    const/4 p1, 0x3

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 p3, 0x0

    .line 69
    aput-object p2, p1, p3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 72
    .line 73
    invoke-static {p2}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;)Lcom/tencent/luggage/wxa/lj/v;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 p3, 0x1

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 85
    .line 86
    invoke-static {p2}, Lcom/tencent/luggage/wxa/lj/w0;->c(Lcom/tencent/luggage/wxa/lj/w0;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/4 p4, 0x2

    .line 95
    aput-object p2, p1, p4

    .line 96
    .line 97
    const-string/jumbo p2, "Luggage.MPPageViewOrientationExtensionImpl[AppBrandSplashAd]"

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, "pageArea onLayoutChange appId[%s], url[%s], frozen[%b]"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, p4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/w0;->c(Lcom/tencent/luggage/wxa/lj/w0;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 115
    .line 116
    invoke-static {p1, p3}, Lcom/tencent/luggage/wxa/lj/w0;->a(Lcom/tencent/luggage/wxa/lj/w0;Z)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/w0$a;->a:Lcom/tencent/luggage/wxa/lj/w0;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/luggage/wxa/lj/w0;->d(Lcom/tencent/luggage/wxa/lj/w0;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-void
.end method
