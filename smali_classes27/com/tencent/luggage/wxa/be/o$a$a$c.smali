.class public final Lcom/tencent/luggage/wxa/be/o$a$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/uj/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/o$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic d:Lcom/tencent/luggage/wxa/be/o;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->d:Lcom/tencent/luggage/wxa/be/o;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/util/ArrayList;IZ)V
    .locals 4

    .line 1
    const-string/jumbo p3, "resultData"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "dialog onMsg, resultCode["

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "], callbackId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p4, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->a:I

    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/16 p4, 0x5d

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string/jumbo p4, "Luggage.WXA.JsApiOperateWXDataLU"

    .line 42
    .line 43
    .line 44
    invoke-static {p4, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-class p3, Lcom/tencent/luggage/wxa/in/x5;

    .line 48
    .line 49
    const-string/jumbo p4, "/cgi-bin/mmbiz-bin/js-operatewxdata"

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    const/4 p2, 0x2

    .line 56
    if-eq p1, p2, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 59
    .line 60
    new-instance p2, Lcom/tencent/luggage/wxa/be/h$a;

    .line 61
    .line 62
    const-string/jumbo p3, "fail:auth canceled"

    .line 63
    .line 64
    .line 65
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/be/h$a;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/luggage/wxa/be/h$a;

    .line 75
    .line 76
    const-string/jumbo v1, "fail:auth denied"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/be/h$a;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->d:Lcom/tencent/luggage/wxa/be/o;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/be/o;->b(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/w5;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 96
    .line 97
    iput p2, p1, Lcom/tencent/luggage/wxa/in/w5;->h:I

    .line 98
    .line 99
    sget-object p2, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    .line 100
    .line 101
    invoke-virtual {p2, v0, p4, p1, p3}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->d:Lcom/tencent/luggage/wxa/be/o;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->e:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/be/o;->b(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/be/o;Ljava/lang/String;)Lcom/tencent/luggage/wxa/in/w5;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->d:Lcom/tencent/luggage/wxa/be/o;

    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/luggage/wxa/be/o$a$a$c;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 120
    .line 121
    iput v0, p1, Lcom/tencent/luggage/wxa/in/w5;->h:I

    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/String;

    .line 128
    .line 129
    iput-object p2, p1, Lcom/tencent/luggage/wxa/in/w5;->g:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo p2, "m"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    sget-object p2, Lcom/tencent/luggage/wxa/be/h;->n:Lcom/tencent/luggage/wxa/be/h$b;

    .line 138
    .line 139
    invoke-virtual {p2, v3, p4, p1, p3}, Lcom/tencent/luggage/wxa/be/h$b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/gn/b;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yo/d;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v1, v2, p1}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/yo/d;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    return-void
.end method
