.class public Lcom/tencent/luggage/wxa/jh/f$b;
.super Lcom/tencent/luggage/wxa/jh/d$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/jh/f;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/jh/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/luggage/wxa/jh/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jh/f;Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/jh/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jh/f$b;->e:Lcom/tencent/luggage/wxa/jh/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/jh/f$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/jh/f$b;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/jh/f$b;->c:Lcom/tencent/luggage/wxa/jh/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/jh/f$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/jh/d$b;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;II)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jh/f$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/dp/v;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jh/f$b;->e:Lcom/tencent/luggage/wxa/jh/f;

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/jh/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-interface {v1, v2, p1, v3, v0}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 29
    .line 30
    const-string/jumbo v2, "MicroMsg.JsApiStartRecordVoice"

    .line 31
    .line 32
    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/luggage/wxa/jh/d$e;->d:Lcom/tencent/luggage/wxa/jh/d$e;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/luggage/wxa/jh/d$e;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v4, "state"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v1, "tempFilePath"

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v0, "duration"

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p3, "fileSize"

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-array p2, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    aput-object p1, p2, p3

    .line 82
    .line 83
    const-string/jumbo p3, "startRecord ok:%s"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jh/f$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 90
    .line 91
    iget p3, p0, Lcom/tencent/luggage/wxa/jh/f$b;->b:I

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jh/f$b;->e:Lcom/tencent/luggage/wxa/jh/f;

    .line 94
    .line 95
    const-string/jumbo v1, "ok"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p2, p3, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const-string/jumbo p1, "create file fail"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jh/f$b;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 113
    .line 114
    iget p2, p0, Lcom/tencent/luggage/wxa/jh/f$b;->b:I

    .line 115
    .line 116
    iget-object p3, p0, Lcom/tencent/luggage/wxa/jh/f$b;->e:Lcom/tencent/luggage/wxa/jh/f;

    .line 117
    .line 118
    const-string/jumbo v0, "fail:create file fail"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/jh/f$b;->c:Lcom/tencent/luggage/wxa/jh/d;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jh/f$b;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/jh/d;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
