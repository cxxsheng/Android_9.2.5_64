.class public final Lcom/tencent/luggage/wxa/q3/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q3/c;->a(Lcom/tencent/luggage/wxa/q3/e;Lcom/tencent/luggage/wxa/ka/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ka/i;

.field public final synthetic b:Lcom/tencent/luggage/wxa/q3/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/i;Lcom/tencent/luggage/wxa/q3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q3/c$b;->a:Lcom/tencent/luggage/wxa/ka/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q3/c$b;->b:Lcom/tencent/luggage/wxa/q3/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/cj/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q3/c$b;->a:Lcom/tencent/luggage/wxa/ka/i;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    new-instance v8, Lcom/tencent/luggage/wxa/q3/f;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0xf

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    move-object v1, v8

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/luggage/wxa/cj/a;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/luggage/wxa/cj/a;->a:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/q3/f;->b(I)V

    .line 31
    .line 32
    .line 33
    iget v1, p1, Lcom/tencent/luggage/wxa/cj/a;->b:I

    .line 34
    .line 35
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/luggage/wxa/cj/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v8}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of v0, p1, Ljava/lang/Exception;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Exception;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string/jumbo p1, "internal error"

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q3/c$b;->b:Lcom/tencent/luggage/wxa/q3/c;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q3/c;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "invoke fail "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q3/c$b;->a:Lcom/tencent/luggage/wxa/ka/i;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v8, Lcom/tencent/luggage/wxa/q3/f;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0xf

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v1, v8

    .line 109
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q3/f;-><init>(IILjava/lang/String;Lcom/tencent/luggage/wxa/gn/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, -0x1

    .line 113
    invoke-virtual {v8, v1}, Lcom/tencent/luggage/wxa/q3/f;->a(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/q3/f;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v8}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    return-void
.end method
