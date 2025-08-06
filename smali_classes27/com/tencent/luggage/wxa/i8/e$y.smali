.class public Lcom/tencent/luggage/wxa/i8/e$y;
.super Lcom/tencent/luggage/wxa/a8/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/i8/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i8/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i8/e;Lcom/tencent/luggage/wxa/k8/a;Lcom/tencent/luggage/wxa/yd/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$y;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/tencent/luggage/wxa/a8/a;-><init>(Lcom/tencent/luggage/wxa/k8/a;Lcom/tencent/luggage/wxa/yd/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleJsApi(Ljava/lang/String;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/a8/a;->setPageView(Lcom/tencent/luggage/wxa/z7/c;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo v0, "insert"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo v0, "update"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "operate"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    const-string/jumbo p2, "play"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsNeedNotify:Z

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string/jumbo p2, "remove"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsNeedNotify:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    const-string/jumbo p1, "autoplay"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsNeedNotify:Z

    .line 89
    .line 90
    :cond_3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/yd/w;->a(Lorg/json/JSONObject;)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsAutoRotationEnabled:Z

    .line 101
    .line 102
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i8/e$y;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/i8/e;->getLogTag()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "mAutoRotationPluginHandlerCommons.handleJsApi, mIsNeedNotify: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsNeedNotify:Z

    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, ", mIsAutoRotationEnabled: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/a8/a;->mIsAutoRotationEnabled:Z

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public isInForeground()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i8/e$y;->a:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/i8/e;->y(Lcom/tencent/luggage/wxa/i8/e;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method
