.class public final Lcom/tencent/luggage/wxa/lj/a$i;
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
    name = "i"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/lj/a;Lcom/tencent/luggage/wxa/lj/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/a$i;-><init>(Lcom/tencent/luggage/wxa/lj/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/a;->c(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/t0;

    move-result-object v0

    const-string/jumbo v1, "__APP__"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/t0;->a(Ljava/lang/String;Z)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/p4/a;->z()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->W()Lcom/tencent/luggage/wxa/yi/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yi/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->H()Lcom/tencent/luggage/wxa/lj/q0;

    move-result-object v0

    const-string/jumbo v1, "app-wxss.js"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v2, v1, v0}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/mc/s;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/mc/s;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->H()Lcom/tencent/luggage/wxa/lj/q0;

    move-result-object v0

    const-string/jumbo v1, "page-frame.html"

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v2, v1, v0}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->H()Lcom/tencent/luggage/wxa/lj/q0;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    invoke-virtual {v1, p1, v0}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "app-wxss.js"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "page-frame.html"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "/"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "page-frame.js"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/a;->H()Lcom/tencent/luggage/wxa/lj/q0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/lj/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/luggage/wxa/lj/a;->c(Lcom/tencent/luggage/wxa/lj/a;)Lcom/tencent/luggage/wxa/lj/t0;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-interface {v2, p1, v3}, Lcom/tencent/luggage/wxa/lj/t0;->a(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/a$i;->a:Lcom/tencent/luggage/wxa/lj/a;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/lj/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    new-instance p1, Lcom/tencent/luggage/wxa/mc/s;

    .line 98
    .line 99
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/mc/s;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "Legacy"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
