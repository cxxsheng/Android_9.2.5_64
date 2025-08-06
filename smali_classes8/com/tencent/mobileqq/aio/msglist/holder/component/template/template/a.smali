.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR#\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;",
        "",
        "",
        "",
        "b",
        "Ljava/util/Map;",
        "a",
        "()Ljava/util/Map;",
        "BuiltInTemplateMap",
        "<init>",
        "()V",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x10085

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;

    .line 29
    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    new-array v0, v0, [Lkotlin/Pair;

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/j;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/j;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/j;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "com.tencent.tuwen.lua;news"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const-string/jumbo v3, "com.tencent.structmsg;news"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/j;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x1

    .line 62
    aput-object v2, v0, v3

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/e;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/e;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "com.tencent.miniapp.lua;miniapp"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x2

    .line 78
    aput-object v2, v0, v3

    .line 79
    .line 80
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/g;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/g;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/g;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string/jumbo v3, "com.tencent.miniapp_01;view_8C8E89B49BE609866298ADDFF2DBABA4"

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/b;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/b;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v3, "com.tencent.contact.lua;contact"

    .line 102
    .line 103
    .line 104
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x4

    .line 109
    aput-object v2, v0, v3

    .line 110
    .line 111
    const-string/jumbo v2, "com.tencent.troopsharecard;contact"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/b;->a()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x5

    .line 123
    aput-object v1, v0, v2

    .line 124
    .line 125
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/k;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "com.tencent.video.lua;video"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/4 v2, 0x6

    .line 139
    aput-object v1, v0, v2

    .line 140
    .line 141
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/f;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/f;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/f;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "com.tencent.multimsg;contact"

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const/4 v2, 0x7

    .line 155
    aput-object v1, v0, v2

    .line 156
    .line 157
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/c;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/c;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v2, "com.tencent.feed.lua;feed"

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/16 v2, 0x8

    .line 171
    .line 172
    aput-object v1, v0, v2

    .line 173
    .line 174
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/d;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/d;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v2, "com.tencent.plaintext.lua;feed"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/16 v2, 0x9

    .line 188
    .line 189
    aput-object v1, v0, v2

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/h;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/h;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/h;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string/jumbo v2, "com.tencent.picture.lua;pic"

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v2, 0xa

    .line 205
    .line 206
    aput-object v1, v0, v2

    .line 207
    .line 208
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;->b:Ljava/util/Map;

    .line 213
    .line 214
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/template/template/a;->b:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
.end method
