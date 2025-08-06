.class public Lcom/tencent/luggage/wxa/fd/b$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "webview"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.AppBrandAppConfig"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string/jumbo v3, "default"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$g;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v0, "allUsed"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-array v3, v3, [Ljava/lang/String;

    .line 42
    .line 43
    iput-object v3, p0, Lcom/tencent/luggage/wxa/fd/b$g;->b:[Ljava/lang/String;

    .line 44
    .line 45
    move v3, v2

    .line 46
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-ge v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fd/b$g;->b:[Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/luggage/wxa/fd/b$g;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v4, v3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-array v0, v2, [Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$g;->b:[Ljava/lang/String;

    .line 68
    .line 69
    :cond_1
    const/4 v0, 0x2

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object p1, v0, v2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fd/b$g;->a:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aput-object p1, v0, v2

    .line 78
    .line 79
    const-string/jumbo p1, "renderBackend is %s, default is %s"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo p1, "renderBackend is null"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fd/b$g;->a:Ljava/lang/String;

    .line 93
    .line 94
    new-array p1, v2, [Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fd/b$g;->b:[Ljava/lang/String;

    .line 97
    .line 98
    :goto_1
    return-void
.end method
