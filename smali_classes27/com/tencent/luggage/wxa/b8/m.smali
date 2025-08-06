.class public final Lcom/tencent/luggage/wxa/b8/m;
.super Lcom/tencent/luggage/wxa/xj/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/b8/f;
.implements Lcom/tencent/luggage/wxa/b8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b8/m$c;,
        Lcom/tencent/luggage/wxa/b8/m$d;,
        Lcom/tencent/luggage/wxa/b8/m$e;
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/luggage/wxa/b8/m$c;

.field public static final synthetic F:[Lkotlin/reflect/KProperty;


# instance fields
.field public final C:Lcom/tencent/luggage/wxa/b8/m$j;

.field public final D:Lcom/tencent/luggage/wxa/b8/m$d;

.field public final a:I

.field public final b:Lcom/tencent/luggage/wxa/z7/c;

.field public final c:Lcom/tencent/luggage/wxa/b8/o;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/luggage/wxa/ic/g;

.field public f:Ljava/lang/String;

.field public final g:Lkotlin/properties/ReadWriteProperty;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lcom/tencent/luggage/wxa/b8/g;

.field public final k:Lcom/tencent/luggage/wxa/b8/j;

.field public l:Z

.field public final m:Lcom/tencent/luggage/wxa/b8/m$i;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/b8/m;

    .line 7
    .line 8
    const-string/jumbo v3, "_castState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "get_castState()Lcom/tencent/luggage/xweb_ext/extendplugin/component/cast/CastState;"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    aput-object v1, v0, v5

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxa/b8/m;->F:[Lkotlin/reflect/KProperty;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/b8/m$c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b8/m$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/b8/m;->E:Lcom/tencent/luggage/wxa/b8/m$c;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(ILcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/b8/o;Lcom/tencent/luggage/wxa/b8/g$a;Lcom/tencent/luggage/wxa/b8/j$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "invokeContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mediaType"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "eventHandlerFactory"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "reportHandlerFactory"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/xj/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/luggage/wxa/b8/m;->a:I

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/m;->b:Lcom/tencent/luggage/wxa/z7/c;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b8/m;->c:Lcom/tencent/luggage/wxa/b8/o;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->g()Lcom/tencent/luggage/wxa/z7/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "data"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "invokeContext.invokeData.optString(DATA_KEY_DATA)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->g()Lcom/tencent/luggage/wxa/z7/c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p2, p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object p1, p3

    .line 74
    :goto_0
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object p1, p3

    .line 82
    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->e:Lcom/tencent/luggage/wxa/ic/g;

    .line 83
    .line 84
    const-string/jumbo p1, ""

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->f:Ljava/lang/String;

    .line 88
    .line 89
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 90
    .line 91
    sget-object p1, Lcom/tencent/luggage/wxa/b8/b;->a:Lcom/tencent/luggage/wxa/b8/b;

    .line 92
    .line 93
    new-instance p2, Lcom/tencent/luggage/wxa/b8/m$h;

    .line 94
    .line 95
    invoke-direct {p2, p1, p0}, Lcom/tencent/luggage/wxa/b8/m$h;-><init>(Ljava/lang/Object;Lcom/tencent/luggage/wxa/b8/m;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/m;->g:Lkotlin/properties/ReadWriteProperty;

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/luggage/wxa/b8/m$f;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/m$f;-><init>(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->i:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {p4, p0}, Lcom/tencent/luggage/wxa/b8/g$a;->a(Lcom/tencent/luggage/wxa/b8/f;)Lcom/tencent/luggage/wxa/b8/g;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    .line 116
    .line 117
    invoke-interface {p5, p0}, Lcom/tencent/luggage/wxa/b8/j$a;->a(Lcom/tencent/luggage/wxa/b8/f;)Lcom/tencent/luggage/wxa/b8/j;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->k:Lcom/tencent/luggage/wxa/b8/j;

    .line 122
    .line 123
    new-instance p1, Lcom/tencent/luggage/wxa/b8/m$i;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/m$i;-><init>(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->m:Lcom/tencent/luggage/wxa/b8/m$i;

    .line 129
    .line 130
    new-instance p1, Lcom/tencent/luggage/wxa/b8/m$j;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/m$j;-><init>(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->C:Lcom/tencent/luggage/wxa/b8/m$j;

    .line 136
    .line 137
    new-instance p1, Lcom/tencent/luggage/wxa/b8/m$d;

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo p4, "getContext()"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, p2, p3}, Lcom/tencent/luggage/wxa/b8/m$d;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->D:Lcom/tencent/luggage/wxa/b8/m$d;

    .line 153
    .line 154
    const-string/jumbo p1, "MicroMsg.MediaCastHandler"

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, "<init>"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->g()Lcom/tencent/luggage/wxa/z7/c;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    instance-of p2, p1, Lcom/tencent/luggage/wxa/yd/f;

    .line 172
    .line 173
    if-eqz p2, :cond_2

    .line 174
    .line 175
    move-object p3, p1

    .line 176
    check-cast p3, Lcom/tencent/luggage/wxa/yd/f;

    .line 177
    .line 178
    :cond_2
    if-eqz p3, :cond_3

    .line 179
    .line 180
    new-instance p1, Lcom/tencent/luggage/wxa/b8/m$a;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/m$a;-><init>(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lcom/tencent/luggage/wxa/b8/m$b;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/b8/m$b;-><init>(Lcom/tencent/luggage/wxa/b8/m;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p3, p1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/m;)Lcom/tencent/luggage/wxa/b8/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/m;Lcom/tencent/luggage/wxa/b8/b;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/m;Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/b8/m;->l:Z

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/b8/m;)Lcom/tencent/luggage/wxa/b8/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b8/m;->k:Lcom/tencent/luggage/wxa/b8/j;

    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/b8/m;)Lcom/tencent/luggage/wxa/b8/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->m()Lcom/tencent/luggage/wxa/b8/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/b8/m;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/b8/m;->l:Z

    return p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/b8/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->o()V

    return-void
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/b8/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->p()V

    return-void
.end method

.method public static final synthetic g(Lcom/tencent/luggage/wxa/b8/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->q()V

    return-void
.end method

.method public static final synthetic h(Lcom/tencent/luggage/wxa/b8/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->r()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)J
    .locals 7

    const-string/jumbo v0, "data"

    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const-wide/16 v0, -0x1

    const-string/jumbo v2, "MicroMsg.MediaCastHandler"

    if-eqz p1, :cond_2

    .line 45
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 46
    invoke-virtual {p1, v3, v4, v5}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpg-double p1, v3, v5

    if-gez p1, :cond_1

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "parseSeekPosition, invalid position: "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "parseSeekPosition, position: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x3e8

    int-to-double v0, p1

    mul-double/2addr v3, v0

    double-to-long v0, v3

    return-wide v0

    :cond_2
    :goto_0
    const-string/jumbo p1, "parseSeekPosition, data array is empty"

    .line 49
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v0
.end method

.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    const-string/jumbo v1, "onError"

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/i;->a()V

    return-void
.end method

.method public a(II)V
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPositionUpdate, current: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", total: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MediaCastHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/b8/i;->a(II)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/b8/b;)V
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->g:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/tencent/luggage/wxa/b8/m;->F:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->f:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/m;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/b8/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onVideoPathUpdate, old: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", new: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MediaCastHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/b8/b;->c:Lcom/tencent/luggage/wxa/b8/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->m()Lcom/tencent/luggage/wxa/b8/b;

    move-result-object p2

    if-eq p1, p2, :cond_1

    return-void

    .line 53
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/b8/b;->d:Lcom/tencent/luggage/wxa/b8/b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/b;)V

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/b8/m$g;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/b8/m$g;-><init>(Lcom/tencent/luggage/wxa/b8/m;)V

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/b8/k;->c(Lkotlin/jvm/functions/Function1;)V

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/k;->d()V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCastStartResult, success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MediaCastHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b8/i;->a(Z)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string/jumbo v2, "invokeContext"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "type"

    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleOperate, opType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "MicroMsg.MediaCastHandler"

    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v1, "reconnectCasting"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 17
    :cond_0
    iget-object v4, v0, Lcom/tencent/luggage/wxa/b8/m;->k:Lcom/tencent/luggage/wxa/b8/j;

    sget-object v5, Lcom/tencent/luggage/wxa/b8/a;->f:Lcom/tencent/luggage/wxa/b8/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lyb1/a;->a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/k;->e()V

    goto/16 :goto_0

    :sswitch_1
    const-string/jumbo v1, "startCasting"

    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 20
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v3, v7, v2, v8}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;ZZILjava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v1, "pause"

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    .line 22
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    invoke-static {v1, v8, v3, v8}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v1, "stop"

    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    .line 24
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    invoke-static {v1, v8, v3, v8}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 25
    sget-object v1, Lcom/tencent/luggage/wxa/b8/b;->d:Lcom/tencent/luggage/wxa/b8/b;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->m()Lcom/tencent/luggage/wxa/b8/b;

    move-result-object v2

    if-ne v1, v2, :cond_b

    .line 26
    sget-object v1, Lcom/tencent/luggage/wxa/b8/b;->c:Lcom/tencent/luggage/wxa/b8/b;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/b;)V

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v5, "seek"

    .line 27
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_0

    .line 28
    :cond_4
    sget-object v2, Lcom/tencent/luggage/wxa/b8/o;->a:Lcom/tencent/luggage/wxa/b8/o;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->getMediaType()Lcom/tencent/luggage/wxa/b8/o;

    move-result-object v5

    if-eq v2, v5, :cond_5

    return v7

    .line 29
    :cond_5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lorg/json/JSONObject;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-gez v5, :cond_6

    const-string/jumbo v1, "handleOperate, seekPos is invalid"

    .line 30
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    .line 31
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v4

    long-to-int v1, v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/c;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/tencent/luggage/wxa/b8/k;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v1, "play"

    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    .line 33
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    invoke-static {v1, v7, v8, v6, v8}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;ILcom/tencent/luggage/wxa/b8/a;ILjava/lang/Object;)V

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "resume"

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    .line 35
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    invoke-static {v1, v7, v8, v6, v8}, Lcom/tencent/luggage/wxa/b8/k;->a(Lcom/tencent/luggage/wxa/b8/k;ILcom/tencent/luggage/wxa/b8/a;ILjava/lang/Object;)V

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "exitCasting"

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    .line 37
    :cond_9
    iget-object v9, v0, Lcom/tencent/luggage/wxa/b8/m;->k:Lcom/tencent/luggage/wxa/b8/j;

    sget-object v10, Lcom/tencent/luggage/wxa/b8/a;->g:Lcom/tencent/luggage/wxa/b8/a;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lyb1/a;->a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    invoke-static {v1, v8, v3, v8}, Lcom/tencent/luggage/wxa/b8/k;->b(Lcom/tencent/luggage/wxa/b8/k;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/k;->a()V

    .line 40
    sget-object v1, Lcom/tencent/luggage/wxa/b8/b;->a:Lcom/tencent/luggage/wxa/b8/b;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/b;)V

    goto :goto_0

    :sswitch_8
    const-string/jumbo v1, "switchCasting"

    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    .line 42
    :cond_a
    iget-object v4, v0, Lcom/tencent/luggage/wxa/b8/m;->k:Lcom/tencent/luggage/wxa/b8/j;

    sget-object v5, Lcom/tencent/luggage/wxa/b8/a;->e:Lcom/tencent/luggage/wxa/b8/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lyb1/a;->a(Lcom/tencent/luggage/wxa/b8/j;Lcom/tencent/luggage/wxa/b8/a;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/k;->i()V

    :cond_b
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x76380191 -> :sswitch_8
        -0x58ec1ebb -> :sswitch_7
        -0x37b237d3 -> :sswitch_6
        0x348b34 -> :sswitch_5
        0x35ce78 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x19166181 -> :sswitch_1
        0x407fbcec -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    const-string/jumbo v1, "onEnd"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/i;->b()V

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onBufferUpdate, percent: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MediaCastHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b8/i;->b(I)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onCastDeviceSelectResult, success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MediaCastHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/b8/i;->b(Z)V

    if-eqz p1, :cond_0

    .line 8
    sget-object p1, Lcom/tencent/luggage/wxa/b8/b;->c:Lcom/tencent/luggage/wxa/b8/b;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/b;)V

    :cond_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c(Z)V
    .locals 2

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "toggleCastEnableState, enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MediaCastHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/b8/b;->b:Lcom/tencent/luggage/wxa/b8/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/b8/b;->a:Lcom/tencent/luggage/wxa/b8/b;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/b;)V

    return-void
.end method

.method public d()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->e:Lcom/tencent/luggage/wxa/ic/g;

    return-object v0
.end method

.method public e()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    const-string/jumbo v1, "onWaiting"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/i;->e()V

    return-void
.end method

.method public f()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    const-string/jumbo v1, "onPlay"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/i;->f()V

    return-void
.end method

.method public g()Lcom/tencent/luggage/wxa/z7/c;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->b:Lcom/tencent/luggage/wxa/z7/c;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/b8/m;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getMediaType()Lcom/tencent/luggage/wxa/b8/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->c:Lcom/tencent/luggage/wxa/b8/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    const-string/jumbo v1, "onCastInterruptUnexpectedly"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/i;->h()V

    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onEnterFullscreen"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/m;->h:Z

    .line 12
    .line 13
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onExitFullscreen"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/b8/m;->h:Z

    .line 12
    .line 13
    return-void
.end method

.method public final k()Lcom/tencent/luggage/wxa/b8/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/b8/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public l()Lcom/tencent/luggage/wxa/b8/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->m()Lcom/tencent/luggage/wxa/b8/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final m()Lcom/tencent/luggage/wxa/b8/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->g:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/b8/m;->F:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/b8/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public n()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handleDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/k;->g()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->k()Lcom/tencent/luggage/wxa/b8/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/k;->a()V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/b8/b;->a:Lcom/tencent/luggage/wxa/b8/b;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b8/m;->a(Lcom/tencent/luggage/wxa/b8/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->d()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/m;->m:Lcom/tencent/luggage/wxa/b8/m$i;

    .line 9
    .line 10
    const/16 v3, 0x19

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(IILcom/tencent/luggage/wxa/ic/z;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->d()Lcom/tencent/luggage/wxa/ic/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/m;->C:Lcom/tencent/luggage/wxa/b8/m$j;

    .line 22
    .line 23
    const/16 v3, 0x18

    .line 24
    .line 25
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/ic/g;->a(IILcom/tencent/luggage/wxa/ic/z;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.MediaCastHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/m;->j:Lcom/tencent/luggage/wxa/b8/g;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/b8/i;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/m;->D:Lcom/tencent/luggage/wxa/b8/m$d;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->d()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/m;->m:Lcom/tencent/luggage/wxa/b8/m$i;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b8/m;->d()Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/m;->C:Lcom/tencent/luggage/wxa/b8/m$j;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/z;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/m;->D:Lcom/tencent/luggage/wxa/b8/m$d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
