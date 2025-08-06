.class public Lcom/tencent/luggage/wxa/rc/c0$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/c0$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$c;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    .line 3
    .line 4
    check-cast v1, Lcom/tencent/luggage/wxa/dp/v;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object p2, p2, v2

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->f:Lcom/tencent/luggage/wxa/rc/l;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->a(Lcom/tencent/luggage/wxa/dp/v;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->k:Lcom/tencent/luggage/wxa/rc/l;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/c0$c;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/luggage/wxa/rc/c0;->b(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/rc/c0$c;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/luggage/wxa/rc/c0;->c(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    add-long/2addr v2, v4

    .line 56
    iget-object v4, p0, Lcom/tencent/luggage/wxa/rc/c0$c;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 57
    .line 58
    invoke-static {v4}, Lcom/tencent/luggage/wxa/rc/c0;->b(Lcom/tencent/luggage/wxa/rc/c0;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    cmp-long v2, v2, v4

    .line 63
    .line 64
    if-lez v2, :cond_2

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->E:Lcom/tencent/luggage/wxa/rc/l;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_2
    if-eqz p2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/rc/k;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_3
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Landroid/system/ErrnoException;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/k;->a(Landroid/system/ErrnoException;)Lcom/tencent/luggage/wxa/rc/l;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/un/o;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 123
    .line 124
    :goto_0
    return-object p1
.end method
