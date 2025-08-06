.class public final Lb15/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lg15/c$a;


# instance fields
.field public final synthetic a:La15/b;


# direct methods
.method public constructor <init>(Lb15/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb15/g;->a:La15/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lb15/g;->a:La15/b;

    .line 2
    .line 3
    check-cast v0, Lb15/b;

    .line 4
    .line 5
    const v8, -0x989681

    .line 6
    .line 7
    .line 8
    iget-object v10, v0, Lb15/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 9
    .line 10
    iget-object v1, v0, Lb15/b;->a:Le15/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    new-instance p1, Le15/a;

    .line 17
    .line 18
    iget-object v2, v1, Le15/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v1, Le15/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v1, Le15/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-wide v5, v1, Le15/a;->d:J

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v1 .. v9}, Le15/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v10, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 32
    .line 33
    iget-object p1, v0, Lb15/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/xingin/xhssharesdk/i/c;->d(Lcom/xingin/xhssharesdk/i/c;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lb15/g;->a:La15/b;

    .line 2
    .line 3
    check-cast v0, Lb15/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Lf15/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lf15/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "code"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, v1, Lf15/a;->a:I

    .line 33
    .line 34
    const-string/jumbo p1, "success"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, v1, Lf15/a;->b:Z

    .line 42
    .line 43
    const-string/jumbo p1, "msg"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v1, Lf15/a;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    iget-object v0, v0, Lb15/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/xingin/xhssharesdk/i/c;->n:Lcom/xingin/xhssharesdk/i/c$a;

    .line 57
    .line 58
    const-string/jumbo v1, "XhsShare_Sdk"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "CheckTokenResponse convert from json Error!"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, p1}, Lcom/xingin/xhssharesdk/i/c$a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lf15/a;

    .line 68
    .line 69
    invoke-direct {v1}, Lf15/a;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-boolean p1, v1, Lf15/a;->b:Z

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lb15/g;->a:La15/b;

    .line 77
    .line 78
    check-cast p1, Lb15/b;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lb15/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 84
    .line 85
    iget-object p1, p1, Lb15/b;->a:Le15/a;

    .line 86
    .line 87
    iput-object p1, v0, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/xingin/xhssharesdk/i/c;->d(Lcom/xingin/xhssharesdk/i/c;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-object p1, p0, Lb15/g;->a:La15/b;

    .line 94
    .line 95
    iget v9, v1, Lf15/a;->a:I

    .line 96
    .line 97
    new-instance v0, Ljava/lang/Exception;

    .line 98
    .line 99
    iget-object v1, v1, Lf15/a;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast p1, Lb15/b;

    .line 105
    .line 106
    iget-object v1, p1, Lb15/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 107
    .line 108
    iget-object v2, p1, Lb15/b;->a:Le15/a;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    new-instance v0, Le15/a;

    .line 115
    .line 116
    iget-object v3, v2, Le15/a;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, v2, Le15/a;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v5, v2, Le15/a;->c:Ljava/lang/String;

    .line 121
    .line 122
    iget-wide v6, v2, Le15/a;->d:J

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v2, v0

    .line 126
    invoke-direct/range {v2 .. v10}, Le15/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, v1, Lcom/xingin/xhssharesdk/i/c;->d:Le15/a;

    .line 130
    .line 131
    iget-object p1, p1, Lb15/b;->b:Lcom/xingin/xhssharesdk/i/c;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/xingin/xhssharesdk/i/c;->d(Lcom/xingin/xhssharesdk/i/c;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method
