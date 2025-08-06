.class public Lcom/tencent/luggage/wxa/ef/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/tl/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/lj/v;IILjava/lang/String;Lcom/tencent/luggage/wxa/wl/f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/l;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ef/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/h;Lcom/tencent/luggage/wxa/pl/l;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$c;->d:Lcom/tencent/luggage/wxa/ef/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/h$c;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ef/h$c;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ef/h$c;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/h$c;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/h$c;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/l;->m()Lcom/tencent/luggage/wxa/pl/i0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ef/h$c;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aput-object p2, p1, v0

    .line 22
    .line 23
    const-string/jumbo p2, "MicroMsg.JsApiShowKeyboard"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "dispatchKBValue(%s), but get NULL inputWidget"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/ef/h$g;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ef/h$g;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v3, "value"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$c;->d:Lcom/tencent/luggage/wxa/ef/h;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ef/a;->b(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v3, "data"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "cursor"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "inputId"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$c;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/l;->m()Lcom/tencent/luggage/wxa/pl/i0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/i0;->getLastKeyPressed()C

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "keyCode"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ef/h$c;->c:Lcom/tencent/luggage/wxa/lj/v;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    invoke-virtual {p1, v1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
