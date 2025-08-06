.class public final Lcom/tencent/luggage/wxa/p4/c$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p4/c$c;->a()Lcom/tencent/luggage/wxa/un/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p4/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p4/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/c$c$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    .line 1
    const-string/jumbo v0, "[wxa_reload]onBackground appId["

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Luggage.WXA.AppBrandPageViewMemoryRecycleStrategy"

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x5d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v5, p0, Lcom/tencent/luggage/wxa/p4/c$c$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 19
    .line 20
    invoke-static {v5}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/p4/c;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "] try pause all pages\'s rendering, delay["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/luggage/wxa/p4/c$c$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 34
    .line 35
    invoke-static {v5}, Lcom/tencent/luggage/wxa/p4/c;->b(Lcom/tencent/luggage/wxa/p4/c;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "] switch["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/luggage/wxa/p4/c$c$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/p4/c;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/luggage/wxa/p4/c$c$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/p4/c;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/luggage/wxa/p4/c$c$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/luggage/wxa/p4/c;->d(Lcom/tencent/luggage/wxa/p4/c;)Lcom/tencent/luggage/wxa/lj/p;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/p;->q()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "pageContainer.stackIterator()"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/luggage/wxa/p4/c$c$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 92
    .line 93
    move v6, v3

    .line 94
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_1

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Lcom/tencent/luggage/wxa/lj/n;

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/p4/c;->d()I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-le v6, v8, :cond_0

    .line 113
    .line 114
    const-string/jumbo v8, "page"

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v7}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/p4/c;Lcom/tencent/luggage/wxa/lj/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v4

    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/c$c$a;->a:Lcom/tencent/luggage/wxa/p4/c;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p4/c;->a(Lcom/tencent/luggage/wxa/p4/c;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-array v2, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v1, v4, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    return v3
.end method
