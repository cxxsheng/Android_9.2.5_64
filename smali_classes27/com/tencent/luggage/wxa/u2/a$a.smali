.class public Lcom/tencent/luggage/wxa/u2/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u2/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/u2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/u2/a;Lcom/tencent/luggage/wxa/yd/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u2/a$a;->c:Lcom/tencent/luggage/wxa/u2/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u2/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/u2/a$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/x0/b;->a(Landroid/content/Intent;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    new-array p2, p2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, p2, v0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u2/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object p1, p2, v0

    .line 25
    .line 26
    const-string/jumbo p1, "MicroMsg.JsApiChooseImage"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "chooseImage onActivityResult get NULL images, resultCode=%d, appId=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u2/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/luggage/wxa/u2/a$a;->b:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u2/a$a;->c:Lcom/tencent/luggage/wxa/u2/a;

    .line 40
    .line 41
    const-string/jumbo v1, "fail cancel"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/tencent/luggage/wxa/f1/b;

    .line 85
    .line 86
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/tencent/luggage/wxa/uk/i;

    .line 96
    .line 97
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/luggage/wxa/u2/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 101
    .line 102
    invoke-interface {v5}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/f1/b;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lorg/apache/commons/io/FilenameUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v5, v3, v2, v0, v4}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v5, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 119
    .line 120
    if-ne v2, v5, :cond_1

    .line 121
    .line 122
    iget-object v2, v4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    new-instance p2, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/luggage/wxa/u2/a;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v0, "tempFilePaths"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lcom/tencent/luggage/wxa/u2/a;->a(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo v0, "tempFileSizes"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/luggage/wxa/u2/a$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/luggage/wxa/u2/a$a;->b:I

    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u2/a$a;->c:Lcom/tencent/luggage/wxa/u2/a;

    .line 171
    .line 172
    const-string/jumbo v2, "ok"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
