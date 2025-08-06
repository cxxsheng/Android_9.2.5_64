.class public final Lcom/tencent/luggage/wxa/lj/a$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/lj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$h;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/a;Lcom/tencent/luggage/wxa/lj/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/a$h;-><init>(Lcom/tencent/luggage/wxa/lj/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$h;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/a;->c(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/t0;

    move-result-object v0

    const-string/jumbo v1, "__APP__"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/t0;->a(Ljava/lang/String;Z)V

    const-string/jumbo v0, "common.app.js"

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/a$h;->d(Ljava/lang/String;)V

    const-string/jumbo v0, "webview.app.js"

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/a$h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "webview.app.js"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$h;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->W()Lcom/tencent/luggage/wxa/yi/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yi/a;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$h;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->W()Lcom/tencent/luggage/wxa/yi/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yi/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "__APP__"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$h;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/a;->c(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/t0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/lj/t0;->a(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "/"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "common.app.js"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/a$h;->d(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, "webview.app.js"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/a$h;->d(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$h;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->H()Lcom/tencent/luggage/wxa/lj/q0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a$h;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 18
    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/mc/s;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/mc/s;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "LazyCodeLoading"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
