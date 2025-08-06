.class public Lcom/tencent/luggage/wxa/rc/c0$k;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$k;->a:Lcom/tencent/luggage/wxa/rc/c0;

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
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rc/c0$k;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/rc/c0;->a(Lcom/tencent/luggage/wxa/rc/c0;)Lcom/tencent/luggage/wxa/dp/v;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/dp/v;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->e:Lcom/tencent/luggage/wxa/rc/l;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    aget-object p2, p2, v0

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    const-string/jumbo p2, "rmdir recursive"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "MicroMsg.LuggageNonFlattenedFileSystem"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/rc/m;->d(Lcom/tencent/luggage/wxa/dp/v;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 54
    .line 55
    return-object p1

    .line 56
    :catch_0
    move-exception p1

    .line 57
    new-array p2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p1, p2, v0

    .line 60
    .line 61
    const-string/jumbo p1, "rmdir recursive exp = %s"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->u()[Lcom/tencent/luggage/wxa/dp/v;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    array-length v2, p2

    .line 75
    if-gtz v2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    array-length v2, p2

    .line 79
    if-ne v2, v1, :cond_6

    .line 80
    .line 81
    aget-object v1, p2, v0

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->i()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, ".nomedia"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    aget-object p2, p2, v0

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 111
    .line 112
    :goto_1
    return-object p1

    .line 113
    :cond_5
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->h:Lcom/tencent/luggage/wxa/rc/l;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_6
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->h:Lcom/tencent/luggage/wxa/rc/l;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_7
    :goto_2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 120
    .line 121
    return-object p1
.end method
