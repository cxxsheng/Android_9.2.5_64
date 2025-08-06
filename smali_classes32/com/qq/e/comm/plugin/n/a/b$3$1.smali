.class Lcom/qq/e/comm/plugin/n/a/b$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/n/a/b$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/n/a/b$3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/n/a/b$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$3$1;->a:Lcom/qq/e/comm/plugin/n/a/b$3;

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
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PagePerformance injectScript scene: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/n/a/b$3$1;->a:Lcom/qq/e/comm/plugin/n/a/b$3;

    .line 13
    .line 14
    iget v1, v1, Lcom/qq/e/comm/plugin/n/a/b$3;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " \u56de\u8c03\u8017\u65f6: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v3, p0, Lcom/qq/e/comm/plugin/n/a/b$3$1;->a:Lcom/qq/e/comm/plugin/n/a/b$3;

    .line 30
    .line 31
    iget-wide v3, v3, Lcom/qq/e/comm/plugin/n/a/b$3;->d:J

    .line 32
    .line 33
    sub-long/2addr v1, v3

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, " \u56de\u8c03. resp: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/n/a/b$3$1;->a:Lcom/qq/e/comm/plugin/n/a/b$3;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/qq/e/comm/plugin/n/a/b$3;->e:Lcom/qq/e/comm/plugin/n/a/b$a;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/n/a/b$a;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const-string/jumbo v0, "true"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$3$1;->a:Lcom/qq/e/comm/plugin/n/a/b$3;

    .line 78
    .line 79
    iget-wide v0, p1, Lcom/qq/e/comm/plugin/n/a/b$3;->d:J

    .line 80
    .line 81
    iget-object v2, p1, Lcom/qq/e/comm/plugin/n/a/b$3;->f:Ljava/lang/String;

    .line 82
    .line 83
    iget p1, p1, Lcom/qq/e/comm/plugin/n/a/b$3;->c:I

    .line 84
    .line 85
    const v3, 0x16e749

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n/a/b$3$1;->a:Lcom/qq/e/comm/plugin/n/a/b$3;

    .line 93
    .line 94
    iget-wide v0, p1, Lcom/qq/e/comm/plugin/n/a/b$3;->d:J

    .line 95
    .line 96
    iget-object v2, p1, Lcom/qq/e/comm/plugin/n/a/b$3;->f:Ljava/lang/String;

    .line 97
    .line 98
    iget p1, p1, Lcom/qq/e/comm/plugin/n/a/b$3;->c:I

    .line 99
    .line 100
    const v3, 0x16e74a

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v0, v1, v2, p1}, Lcom/qq/e/comm/plugin/n/a/a;->a(IJLjava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method public synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/n/a/b$3$1;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
