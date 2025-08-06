.class public Lcom/tencent/luggage/wxa/oe/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/c;->h:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/oe/c;->h:Lorg/json/JSONObject;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oe/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "uuid"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/c;->h:Lorg/json/JSONObject;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/luggage/wxa/oe/c;->g:I

    .line 23
    .line 24
    const-string/jumbo v2, "handle"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/c;->b:Z

    .line 36
    .line 37
    const-string/jumbo v2, "read"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/c;->c:Z

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/c;->d:Z

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 55
    :goto_1
    const-string/jumbo v2, "write"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/c;->e:Z

    .line 62
    .line 63
    const-string/jumbo v2, "notify"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/c;->f:Z

    .line 70
    .line 71
    const-string/jumbo v2, "indicate"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/c;->d:Z

    .line 78
    .line 79
    const-string/jumbo v2, "writeNoResponse"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/oe/c;->c:Z

    .line 86
    .line 87
    const-string/jumbo v2, "writeDefault"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/luggage/wxa/oe/c;->h:Lorg/json/JSONObject;

    .line 94
    .line 95
    const-string/jumbo v2, "properties"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oe/c;->h:Lorg/json/JSONObject;

    .line 102
    .line 103
    return-object v0
.end method
