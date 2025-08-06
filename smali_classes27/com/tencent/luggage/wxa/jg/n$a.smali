.class public Lcom/tencent/luggage/wxa/jg/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jg/n;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lcom/tencent/luggage/wxa/fd/q;

.field public final synthetic h:Lcom/tencent/luggage/wxa/jg/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jg/n;Ljava/lang/ref/WeakReference;ILjava/lang/String;IIJLcom/tencent/luggage/wxa/fd/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jg/n$a;->h:Lcom/tencent/luggage/wxa/jg/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jg/n$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/jg/n$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/jg/n$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/jg/n$a;->d:I

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/luggage/wxa/jg/n$a;->e:I

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/luggage/wxa/jg/n$a;->f:J

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/luggage/wxa/jg/n$a;->g:Lcom/tencent/luggage/wxa/fd/q;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jg/n$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v5, v0

    .line 8
    check-cast v5, Lcom/tencent/luggage/wxa/yd/d;

    .line 9
    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/k4/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/n$a;->h:Lcom/tencent/luggage/wxa/jg/n;

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/jg/n;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, p0, Lcom/tencent/luggage/wxa/jg/n$a;->b:I

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jg/n$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/tencent/luggage/wxa/jg/n$a;->d:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jg/n$a;->h:Lcom/tencent/luggage/wxa/jg/n;

    .line 38
    .line 39
    invoke-virtual {v2, v5}, Lcom/tencent/luggage/wxa/jg/n;->b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/rc/p;->a(ILjava/lang/String;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    aget-object v1, v0, v1

    .line 49
    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Ljava/util/List;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aget-object v1, v0, v1

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Integer;->doubleValue()D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    div-double/2addr v1, v3

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    double-to-int v7, v1

    .line 73
    const/4 v1, 0x2

    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    div-double/2addr v0, v3

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    double-to-int v4, v0

    .line 88
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jg/n$a;->h:Lcom/tencent/luggage/wxa/jg/n;

    .line 89
    .line 90
    iget v6, p0, Lcom/tencent/luggage/wxa/jg/n$a;->e:I

    .line 91
    .line 92
    move-object v2, v8

    .line 93
    move v3, v7

    .line 94
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/jg/n;->a(Lcom/tencent/luggage/wxa/jg/n;Ljava/util/List;IILcom/tencent/luggage/wxa/yd/d;I)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/luggage/wxa/jg/n$a;->h:Lcom/tencent/luggage/wxa/jg/n;

    .line 98
    .line 99
    mul-int/lit16 v9, v7, 0x3e8

    .line 100
    .line 101
    iget-wide v10, p0, Lcom/tencent/luggage/wxa/jg/n$a;->f:J

    .line 102
    .line 103
    iget-object v12, p0, Lcom/tencent/luggage/wxa/jg/n$a;->g:Lcom/tencent/luggage/wxa/fd/q;

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-static/range {v6 .. v12}, Lcom/tencent/luggage/wxa/jg/n;->a(Lcom/tencent/luggage/wxa/jg/n;ILjava/util/List;IJLcom/tencent/luggage/wxa/fd/q;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
