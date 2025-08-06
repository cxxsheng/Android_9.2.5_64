.class public final Lcom/tencent/luggage/wxa/fd/b$h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fd/b$h$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/fd/b$h$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/b$h;)Lcom/tencent/luggage/wxa/fd/b$h;
    .locals 5

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    const-string/jumbo v0, "rendererOptions"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/fd/b$h;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/b$h;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "skyline"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/b$h;->a:Lcom/tencent/luggage/wxa/fd/b$h$a;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    new-instance v1, Lcom/tencent/luggage/wxa/fd/b$h$a;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/fd/b$h$a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$h;->a:Lcom/tencent/luggage/wxa/fd/b$h$a;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-boolean v2, p1, Lcom/tencent/luggage/wxa/fd/b$h$a;->a:Z

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_1
    const-string/jumbo v3, "disableABTest"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput-boolean v2, v1, Lcom/tencent/luggage/wxa/fd/b$h$a;->a:Z

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$h;->a:Lcom/tencent/luggage/wxa/fd/b$h$a;

    .line 60
    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object v3, p1, Lcom/tencent/luggage/wxa/fd/b$h$a;->b:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v3, v2

    .line 70
    :goto_2
    const-string/jumbo v4, "sdkVersionBegin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, v1, Lcom/tencent/luggage/wxa/fd/b$h$a;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$h;->a:Lcom/tencent/luggage/wxa/fd/b$h$a;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v3, p1, Lcom/tencent/luggage/wxa/fd/b$h$a;->c:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move-object v3, v2

    .line 87
    :goto_3
    const-string/jumbo v4, "sdkVersionEnd"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, v1, Lcom/tencent/luggage/wxa/fd/b$h$a;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$h;->a:Lcom/tencent/luggage/wxa/fd/b$h$a;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object v3, p1, Lcom/tencent/luggage/wxa/fd/b$h$a;->d:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move-object v3, v2

    .line 104
    :goto_4
    const-string/jumbo v4, "androidVersionBegin"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iput-object v3, v1, Lcom/tencent/luggage/wxa/fd/b$h$a;->d:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$h;->a:Lcom/tencent/luggage/wxa/fd/b$h$a;

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    iget-object v2, p1, Lcom/tencent/luggage/wxa/fd/b$h$a;->e:Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    const-string/jumbo p1, "androidVersionEnd"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iput-object p0, v1, Lcom/tencent/luggage/wxa/fd/b$h$a;->e:Ljava/lang/String;

    .line 127
    .line 128
    :cond_7
    return-object v0

    .line 129
    :cond_8
    :goto_5
    return-object p1
.end method
