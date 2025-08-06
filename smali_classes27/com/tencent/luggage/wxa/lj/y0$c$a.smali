.class public Lcom/tencent/luggage/wxa/lj/y0$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/y0$c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/y0$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/y0$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$a;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$c$a;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->O()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "undefined"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v1, "Luggage.MPPageViewRenderer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    const/high16 v0, -0x40800000    # -1.0f

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, 0x0

    .line 34
    cmpg-float v5, v0, v5

    .line 35
    .line 36
    if-gtz v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/y0$c$a;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/y0$c;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v5, v3

    .line 48
    .line 49
    aput-object p1, v5, v2

    .line 50
    .line 51
    const-string/jumbo p1, "[%s] update density with window.devicePixelRatio = %s"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$c$a;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/y0$c;->e:Lcom/tencent/luggage/wxa/lj/y0;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/a;->G()Lcom/tencent/luggage/wxa/lj/l0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/l0;->getPixelRatio()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    cmpl-float v5, v0, p1

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    new-array v5, v5, [Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/y0$c$a;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 77
    .line 78
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/lj/y0$c;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    aput-object v6, v5, v3

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v5, v2

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    aput-object p1, v5, v4

    .line 95
    .line 96
    const-string/jumbo p1, "[%s] mismatch devicePixelRatio!!! interface[%f], WebView[%f]"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1, v5}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->c(F)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/y0$c$a;->a:Lcom/tencent/luggage/wxa/lj/y0$c;

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/y0$c;->b()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    aput-object p1, v0, v2

    .line 117
    .line 118
    const-string/jumbo p1, "[%s] invalid window.devicePixelRatio %s"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/y0$c$a;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
