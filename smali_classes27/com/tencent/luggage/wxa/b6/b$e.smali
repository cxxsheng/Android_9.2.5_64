.class final Lcom/tencent/luggage/wxa/b6/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ka/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/luggage/wxa/ka/r;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/va/d;)Landroid/os/Bundle;
    .locals 9

    .line 1
    const-string/jumbo v0, "XWeb.MM.GetHostByNameFromHttpTask"

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, p1, Lcom/tencent/luggage/wxa/va/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/msdk/dns/c;->h()Lcom/tencent/msdk/dns/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object p1, p1, Lcom/tencent/luggage/wxa/va/d;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/tencent/msdk/dns/c;->e(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v4, p1, Lcom/tencent/msdk/dns/core/c;->c:[Ljava/lang/String;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    array-length v6, v4

    .line 39
    move v7, v2

    .line 40
    move v8, v7

    .line 41
    :goto_0
    if-ge v7, v6, :cond_1

    .line 42
    .line 43
    aget-object v8, v4, v7

    .line 44
    .line 45
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    move v8, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v8, v2

    .line 53
    :cond_1
    iget-object v4, p1, Lcom/tencent/msdk/dns/core/c;->a:[Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    array-length v6, v4

    .line 58
    move v7, v2

    .line 59
    :goto_1
    if-ge v7, v6, :cond_2

    .line 60
    .line 61
    aget-object v8, v4, v7

    .line 62
    .line 63
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    move v8, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p1, Lcom/tencent/msdk/dns/core/c;->b:[Ljava/lang/String;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    array-length v4, p1

    .line 75
    move v6, v2

    .line 76
    :goto_2
    if-ge v6, v4, :cond_4

    .line 77
    .line 78
    aget-object v7, p1, v6

    .line 79
    .line 80
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    move v8, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v8, v2

    .line 88
    :cond_4
    const-string/jumbo p1, "ipList"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "result"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "GetHostByNameFromHttpTask, result:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ", ipList:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :catch_0
    move-exception p1

    .line 132
    new-array v2, v2, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v3, "GetHostByNameFromHttpTask error"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/va/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b6/b$e;->a(Lcom/tencent/luggage/wxa/va/d;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
