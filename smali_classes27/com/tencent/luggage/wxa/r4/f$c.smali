.class public Lcom/tencent/luggage/wxa/r4/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fi/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/f;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/r4/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "hy: bindings triggered destroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.BaseAppBrandServiceLogic"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->d(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->d(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->e(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/mm/wemedia/WeMediaBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "uint wemedia"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->e(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/mm/wemedia/WeMediaBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mm/wemedia/WeMediaBinding;->uint()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/mm/wemedia/WeMediaBinding;)Lcom/tencent/mm/wemedia/WeMediaBinding;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "uint wemedia done"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->b()Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->c(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/luggage/wxa/r4/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyDestroy()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->f(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/magicar/MagicAR;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/luggage/wxa/r4/f;->f(Lcom/tencent/luggage/wxa/r4/f;)Lcom/tencent/magicar/MagicAR;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/magicar/MagicAR;->destroy()V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/f$c;->a:Lcom/tencent/luggage/wxa/r4/f;

    .line 114
    .line 115
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/r4/f;->a(Lcom/tencent/luggage/wxa/r4/f;Lcom/tencent/magicar/MagicAR;)Lcom/tencent/magicar/MagicAR;

    .line 116
    .line 117
    .line 118
    return-void
.end method
