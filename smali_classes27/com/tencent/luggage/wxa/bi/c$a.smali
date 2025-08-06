.class public Lcom/tencent/luggage/wxa/bi/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bi/c;->b(Lcom/tencent/luggage/wxa/z7/c;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/bi/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bi/c;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/c$a;->d:Lcom/tencent/luggage/wxa/bi/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/bi/c$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/bi/c$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/bi/c$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$a;->d:Lcom/tencent/luggage/wxa/bi/c;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bi/c$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/bi/c;->a(Lcom/tencent/luggage/wxa/yd/d;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getFullscreenImpl()Lcom/tencent/luggage/wxa/xj/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bi/c$a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/luggage/wxa/bi/c$a;->c:I

    .line 55
    .line 56
    invoke-interface {v0, v2, v5}, Lcom/tencent/luggage/wxa/xj/d;->a(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bi/c$a;->d:Lcom/tencent/luggage/wxa/bi/c;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bi/c;->a(Lcom/tencent/luggage/wxa/bi/c;)Lcom/tencent/luggage/wxa/xj/b;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bi/c$a;->d:Lcom/tencent/luggage/wxa/bi/c;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bi/c;->a(Lcom/tencent/luggage/wxa/bi/c;)Lcom/tencent/luggage/wxa/xj/b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/xj/d;->b(Lcom/tencent/luggage/wxa/xj/b;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    iget v2, p0, Lcom/tencent/luggage/wxa/bi/c$a;->c:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    aput-object v2, v0, v4

    .line 85
    .line 86
    const-string/jumbo v2, "requestFullscreen, target orientation:%s"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 v5, 0x2

    .line 94
    new-array v5, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v0, v5, v4

    .line 97
    .line 98
    aput-object v2, v5, v3

    .line 99
    .line 100
    const-string/jumbo v0, "requestFullscreen, state error, FullscreenImp[%s], fullscreenWebView[%s]"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void

    .line 107
    :cond_3
    :goto_1
    const-string/jumbo v0, "requestFullscreen, invalid state"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
