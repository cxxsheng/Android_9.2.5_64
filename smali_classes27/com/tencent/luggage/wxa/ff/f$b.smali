.class public Lcom/tencent/luggage/wxa/ff/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/f;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ff/p;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ff/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/f;Lcom/tencent/luggage/wxa/ff/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$b;->b:Lcom/tencent/luggage/wxa/ff/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ff/f$b;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    const-string/jumbo v0, "MicroMsg.AppBrand.JsApiEnableLocationUpdateBackgroundWxa"

    .line 4
    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "AppRunningState.DESTROYED, uninit"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$b;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/o;->v()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    .line 21
    .line 22
    if-ne p2, p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "AppRunningState.SUSPEND, suspendListening"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$b;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/o;->u()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    .line 37
    .line 38
    if-ne p2, p1, :cond_2

    .line 39
    .line 40
    const-string/jumbo p1, "AppRunningState.FOREGROUND, resumeListening"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$b;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/o;->r()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->b:Lcom/tencent/luggage/wxa/qc/b;

    .line 53
    .line 54
    if-ne p2, p1, :cond_4

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$b;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    const-string/jumbo p1, "AppRunningState.BACKGROUND, stopListening"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ff/f$b;->a:Lcom/tencent/luggage/wxa/ff/p;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ff/o;->t()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string/jumbo p1, "AppRunningState.BACKGROUND, do nothing"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    return-void
.end method
