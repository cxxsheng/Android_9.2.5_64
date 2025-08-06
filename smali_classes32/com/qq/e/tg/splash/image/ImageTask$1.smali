.class Lcom/qq/e/tg/splash/image/ImageTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/image/ImageTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/splash/image/ImageTask;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/image/ImageTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/image/ImageTask$1;->a:Lcom/qq/e/tg/splash/image/ImageTask;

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
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask$1;->a:Lcom/qq/e/tg/splash/image/ImageTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/tg/splash/image/ImageTask;->a(Lcom/qq/e/tg/splash/image/ImageTask;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/image/ImageTask;->a(Lcom/qq/e/tg/splash/image/ImageTask;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/graphics/Movie;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Landroid/graphics/Movie;

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    move-object v2, v0

    .line 20
    move-object v0, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Landroid/graphics/Bitmap;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    check-cast v0, Landroid/graphics/Bitmap;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_0
    const-string/jumbo v1, "run. imgUrl: "

    .line 31
    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qq/e/tg/splash/image/ImageTask;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/qq/e/tg/splash/image/ImageTask$1;->a:Lcom/qq/e/tg/splash/image/ImageTask;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qq/e/tg/splash/image/ImageTask;->a(Lcom/qq/e/tg/splash/image/ImageTask;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, " fail"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qq/e/tg/splash/image/ImageTask$1;->a:Lcom/qq/e/tg/splash/image/ImageTask;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qq/e/tg/splash/image/ImageTask;->b(Lcom/qq/e/tg/splash/image/ImageTask;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/qq/e/tg/splash/image/ImageTask;->a()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/qq/e/tg/splash/image/ImageTask$1;->a:Lcom/qq/e/tg/splash/image/ImageTask;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/qq/e/tg/splash/image/ImageTask;->a(Lcom/qq/e/tg/splash/image/ImageTask;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, " complete"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qq/e/tg/splash/image/ImageTask$1;->a:Lcom/qq/e/tg/splash/image/ImageTask;

    .line 119
    .line 120
    invoke-static {v1, v2, v0}, Lcom/qq/e/tg/splash/image/ImageTask;->a(Lcom/qq/e/tg/splash/image/ImageTask;Landroid/graphics/Movie;Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
