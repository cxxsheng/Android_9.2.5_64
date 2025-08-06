.class public Lcom/tencent/luggage/wxa/ff/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ff/m;->b(Lcom/tencent/luggage/wxa/ic/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ff/m;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ff/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->c(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ff/m;->d(Lcom/tencent/luggage/wxa/ff/m;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/16 v2, 0xbb8

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-gez v4, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 28
    .line 29
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 36
    .line 37
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ff/m;->b(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/un/b0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 42
    .line 43
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;)Ljava/lang/Runnable;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 51
    .line 52
    new-instance v5, Lcom/tencent/luggage/wxa/ff/m$b$a;

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/ff/m$b$a;-><init>(Lcom/tencent/luggage/wxa/ff/m$b;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/luggage/wxa/ff/m;->b(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/un/b0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;)Ljava/lang/Runnable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sub-long/2addr v2, v0

    .line 73
    invoke-virtual {v4, v5, v2, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ff/m;->c(Lcom/tencent/luggage/wxa/ff/m;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mj/j$b;->dismiss()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Lcom/tencent/luggage/wxa/mj/j$b;)Lcom/tencent/luggage/wxa/mj/j$b;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/m$b;->a:Lcom/tencent/luggage/wxa/ff/m;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ff/m;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method
