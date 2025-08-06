.class public final Lcom/tencent/luggage/wxa/hk/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/hk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/hk/b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/d1;)Lcom/tencent/luggage/wxa/hk/b;
    .locals 13

    .line 1
    const-string/jumbo v0, "resp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/hk/b;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/d1;->e:Lcom/tencent/luggage/wxa/gn/c;

    .line 10
    .line 11
    const-string/jumbo v2, "UTF-8"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/gn/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move-object v5, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v5, v1

    .line 31
    :goto_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/d1;->g:Lcom/tencent/luggage/wxa/gn/c;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/gn/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v1, v3

    .line 41
    :goto_2
    if-nez v1, :cond_3

    .line 42
    .line 43
    move-object v6, v4

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object v6, v1

    .line 46
    :goto_3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/d1;->f:Lcom/tencent/luggage/wxa/gn/c;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/gn/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object v1, v3

    .line 56
    :goto_4
    if-nez v1, :cond_5

    .line 57
    .line 58
    move-object v7, v4

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-object v7, v1

    .line 61
    :goto_5
    iget v8, p1, Lcom/tencent/luggage/wxa/in/d1;->h:I

    .line 62
    .line 63
    iget v9, p1, Lcom/tencent/luggage/wxa/in/d1;->i:I

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/d1;->j:Lcom/tencent/luggage/wxa/gn/c;

    .line 66
    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/c;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_6
    if-nez v3, :cond_7

    .line 74
    .line 75
    move-object p1, v4

    .line 76
    goto :goto_6

    .line 77
    :cond_7
    move-object p1, v3

    .line 78
    :goto_6
    const/4 v10, 0x0

    .line 79
    const/16 v11, 0x40

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    move-object v1, v0

    .line 83
    move-object v2, v5

    .line 84
    move-object v3, v6

    .line 85
    move-object v4, v7

    .line 86
    move v5, v8

    .line 87
    move v6, v9

    .line 88
    move-object v7, p1

    .line 89
    move-object v8, v10

    .line 90
    move v9, v11

    .line 91
    move-object v10, v12

    .line 92
    invoke-direct/range {v1 .. v10}, Lcom/tencent/luggage/wxa/hk/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
