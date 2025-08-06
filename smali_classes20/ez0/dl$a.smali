.class public final Lez0/dl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lez0/dl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lez0/dl$a;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lsy0/a;->b:Lty0/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lry0/ak;->l:Lry0/ad;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, v0, Lry0/ad;->a:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Luy0/a;->a:Lry0/ak;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lry0/ak;->l:Lry0/ad;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, v0, Lry0/ad;->f:Z

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v2

    .line 50
    :goto_1
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_3
    invoke-virtual {p0, p1}, Lty0/b;->a(Ljava/lang/String;)Luy0/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Luy0/a;->a:Lry0/ak;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lry0/ak;->l:Lry0/ad;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    iget-wide p0, p0, Lry0/ad;->e:J

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const-wide/16 p0, 0x0

    .line 71
    .line 72
    :goto_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const/16 v0, 0x3e8

    .line 83
    .line 84
    int-to-long v5, v0

    .line 85
    div-long/2addr v3, v5

    .line 86
    cmp-long p0, p0, v3

    .line 87
    .line 88
    if-ltz p0, :cond_5

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_3
    move v1, v2

    .line 92
    :goto_4
    return v1
.end method
