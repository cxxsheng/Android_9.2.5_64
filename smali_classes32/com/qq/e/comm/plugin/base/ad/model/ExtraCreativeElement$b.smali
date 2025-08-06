.class public final Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

.field private b:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

.field private c:[Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-string/jumbo v0, "image"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 25
    .line 26
    invoke-direct {v1, v0, v2, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;-><init>(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v0, "video"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v1, v0, v3, p2, p3}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;-><init>(Lorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 51
    .line 52
    :cond_1
    const-string/jumbo p2, "config"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    const-string/jumbo p2, "broken_infos"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/y;->f(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-array p3, p2, [Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;

    .line 83
    .line 84
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->c:[Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;

    .line 85
    .line 86
    :goto_0
    if-ge v2, p2, :cond_2

    .line 87
    .line 88
    iget-object p3, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->c:[Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;

    .line 89
    .line 90
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;

    .line 91
    .line 92
    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;-><init>(Lorg/json/JSONObject;)V

    .line 97
    .line 98
    .line 99
    aput-object v0, p3, v2

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->a:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->b:Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()[Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b;->c:[Lcom/qq/e/comm/plugin/base/ad/model/ExtraCreativeElement$b$a;

    .line 2
    .line 3
    return-object v0
.end method
