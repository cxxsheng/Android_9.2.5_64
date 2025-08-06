.class public final Lcom/tencent/luggage/wxa/v3/m$b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/m$b;->a(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v3/m$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$h;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$h;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "GetDeepLinkTicket interrupted by "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 25
    .line 26
    const-string/jumbo v1, "fail"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const-string/jumbo p1, "fail:timeout"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v0, p1, Ljava/lang/Exception;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Exception;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "it"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object p1, v1

    .line 73
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 74
    const/4 v2, 0x2

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {p1, v1, v0, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "fail:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_4
    move-object v6, p1

    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$h;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/m$b;->e(Lcom/tencent/luggage/wxa/v3/m$b;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$h;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/m$b;->b(Lcom/tencent/luggage/wxa/v3/m$b;)Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    const-string/jumbo p1, "endCallback"

    .line 115
    .line 116
    .line 117
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    move-object v3, p1

    .line 122
    :goto_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v3/m$b$h;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v8, 0x2

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$h;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
