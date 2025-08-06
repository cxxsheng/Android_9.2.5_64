.class public final Lcom/tencent/localedit/fakenative/localserver/e;
.super Lib1/b;
.source "P"


# instance fields
.field private h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

.field private i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljb1/b;",
            "Lib1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lib1/b;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v0}, Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;-><init>()V

    iput-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    .line 4
    new-instance v0, Ljb1/b;

    invoke-direct {v0}, Ljb1/b;-><init>()V

    .line 5
    new-instance v1, Ljb1/e;

    invoke-direct {v1}, Ljb1/e;-><init>()V

    const-string/jumbo v2, "/local-edit/loadFile"

    .line 6
    invoke-virtual {v1, v2}, Ljb1/e;->a(Ljava/lang/String;)V

    const-string/jumbo v2, "/local-edit/loadFile/"

    .line 7
    invoke-virtual {v1, v2}, Ljb1/e;->a(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v1}, Ljb1/b;->h(Ljb1/e;)V

    .line 9
    new-instance v1, Ljb1/c;

    invoke-direct {v1}, Ljb1/c;-><init>()V

    const-string/jumbo v2, "GET"

    .line 10
    invoke-virtual {v1, v2}, Ljb1/c;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, v1}, Ljb1/b;->g(Ljb1/c;)V

    .line 12
    new-instance v1, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    invoke-direct {v1}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;-><init>()V

    const-string/jumbo v3, "application/octet-stream"

    .line 13
    invoke-virtual {v1, v3}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;->a(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v1}, Ljb1/b;->i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V

    .line 15
    new-instance v1, Ljb1/a;

    invoke-direct {v1}, Ljb1/a;-><init>()V

    .line 16
    new-instance v3, Lhb1/a;

    invoke-direct {v3}, Lhb1/a;-><init>()V

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/String;

    .line 17
    invoke-virtual {v3, v5}, Lhb1/a;->l([Ljava/lang/String;)V

    new-array v5, v4, [Ljava/lang/String;

    .line 18
    invoke-virtual {v3, v5}, Lhb1/a;->h([Ljava/lang/String;)V

    new-array v5, v4, [Ljava/lang/String;

    .line 19
    invoke-virtual {v3, v5}, Lhb1/a;->i([Ljava/lang/String;)V

    new-array v5, v4, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 20
    invoke-virtual {v3, v5}, Lhb1/a;->k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V

    const/4 v5, 0x1

    .line 21
    invoke-virtual {v3, v5}, Lhb1/a;->g(Z)V

    const-wide/16 v6, 0x708

    .line 22
    invoke-virtual {v3, v6, v7}, Lhb1/a;->j(J)V

    .line 23
    new-instance v8, Lcom/tencent/localedit/fakenative/localserver/j;

    iget-object v9, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v8, v9, v0, v1, v3}, Lcom/tencent/localedit/fakenative/localserver/j;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 24
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance v0, Ljb1/b;

    invoke-direct {v0}, Ljb1/b;-><init>()V

    .line 26
    new-instance v1, Ljb1/e;

    invoke-direct {v1}, Ljb1/e;-><init>()V

    const-string/jumbo v3, "/local-edit/fileStat/"

    .line 27
    invoke-virtual {v1, v3}, Ljb1/e;->a(Ljava/lang/String;)V

    const-string/jumbo v3, "/local-edit/fileStat"

    .line 28
    invoke-virtual {v1, v3}, Ljb1/e;->a(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0, v1}, Ljb1/b;->h(Ljb1/e;)V

    .line 30
    new-instance v1, Ljb1/c;

    invoke-direct {v1}, Ljb1/c;-><init>()V

    .line 31
    invoke-virtual {v1, v2}, Ljb1/c;->a(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0, v1}, Ljb1/b;->g(Ljb1/c;)V

    .line 33
    new-instance v1, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    invoke-direct {v1}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;-><init>()V

    const-string/jumbo v3, "application/json;charset=UTF-8"

    .line 34
    invoke-virtual {v1, v3}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;->a(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v1}, Ljb1/b;->i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V

    .line 36
    new-instance v1, Ljb1/a;

    invoke-direct {v1}, Ljb1/a;-><init>()V

    .line 37
    new-instance v8, Lhb1/a;

    invoke-direct {v8}, Lhb1/a;-><init>()V

    new-array v9, v4, [Ljava/lang/String;

    .line 38
    invoke-virtual {v8, v9}, Lhb1/a;->l([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 39
    invoke-virtual {v8, v9}, Lhb1/a;->h([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 40
    invoke-virtual {v8, v9}, Lhb1/a;->i([Ljava/lang/String;)V

    new-array v9, v4, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 41
    invoke-virtual {v8, v9}, Lhb1/a;->k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V

    .line 42
    invoke-virtual {v8, v5}, Lhb1/a;->g(Z)V

    .line 43
    invoke-virtual {v8, v6, v7}, Lhb1/a;->j(J)V

    .line 44
    new-instance v9, Lcom/tencent/localedit/fakenative/localserver/h;

    iget-object v10, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v9, v10, v0, v1, v8}, Lcom/tencent/localedit/fakenative/localserver/h;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 45
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    new-instance v0, Ljb1/b;

    invoke-direct {v0}, Ljb1/b;-><init>()V

    .line 47
    new-instance v1, Ljb1/e;

    invoke-direct {v1}, Ljb1/e;-><init>()V

    const-string/jumbo v8, "/local-edit/loadDocx"

    .line 48
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    const-string/jumbo v8, "/local-edit/loadDocx/"

    .line 49
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, v1}, Ljb1/b;->h(Ljb1/e;)V

    .line 51
    new-instance v1, Ljb1/c;

    invoke-direct {v1}, Ljb1/c;-><init>()V

    .line 52
    invoke-virtual {v1, v2}, Ljb1/c;->a(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v1}, Ljb1/b;->g(Ljb1/c;)V

    .line 54
    new-instance v1, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    invoke-direct {v1}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;-><init>()V

    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;->a(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0, v1}, Ljb1/b;->i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V

    .line 57
    new-instance v1, Ljb1/a;

    invoke-direct {v1}, Ljb1/a;-><init>()V

    .line 58
    new-instance v8, Lhb1/a;

    invoke-direct {v8}, Lhb1/a;-><init>()V

    new-array v9, v4, [Ljava/lang/String;

    .line 59
    invoke-virtual {v8, v9}, Lhb1/a;->l([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 60
    invoke-virtual {v8, v9}, Lhb1/a;->h([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 61
    invoke-virtual {v8, v9}, Lhb1/a;->i([Ljava/lang/String;)V

    new-array v9, v4, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 62
    invoke-virtual {v8, v9}, Lhb1/a;->k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V

    .line 63
    invoke-virtual {v8, v5}, Lhb1/a;->g(Z)V

    .line 64
    invoke-virtual {v8, v6, v7}, Lhb1/a;->j(J)V

    .line 65
    new-instance v9, Lcom/tencent/localedit/fakenative/localserver/i;

    iget-object v10, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v9, v10, v0, v1, v8}, Lcom/tencent/localedit/fakenative/localserver/i;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 66
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v0, Ljb1/b;

    invoke-direct {v0}, Ljb1/b;-><init>()V

    .line 68
    new-instance v1, Ljb1/e;

    invoke-direct {v1}, Ljb1/e;-><init>()V

    const-string/jumbo v8, "/local-edit/downloadImage"

    .line 69
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    const-string/jumbo v8, "/local-edit/downloadImage/"

    .line 70
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v0, v1}, Ljb1/b;->h(Ljb1/e;)V

    .line 72
    new-instance v1, Ljb1/c;

    invoke-direct {v1}, Ljb1/c;-><init>()V

    .line 73
    invoke-virtual {v1, v2}, Ljb1/c;->a(Ljava/lang/String;)V

    .line 74
    invoke-virtual {v0, v1}, Ljb1/b;->g(Ljb1/c;)V

    .line 75
    new-instance v1, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    invoke-direct {v1}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;-><init>()V

    .line 76
    invoke-virtual {v1, v3}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;->a(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0, v1}, Ljb1/b;->i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V

    .line 78
    new-instance v1, Ljb1/a;

    invoke-direct {v1}, Ljb1/a;-><init>()V

    .line 79
    new-instance v8, Lhb1/a;

    invoke-direct {v8}, Lhb1/a;-><init>()V

    new-array v9, v4, [Ljava/lang/String;

    .line 80
    invoke-virtual {v8, v9}, Lhb1/a;->l([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 81
    invoke-virtual {v8, v9}, Lhb1/a;->h([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 82
    invoke-virtual {v8, v9}, Lhb1/a;->i([Ljava/lang/String;)V

    new-array v9, v4, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 83
    invoke-virtual {v8, v9}, Lhb1/a;->k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V

    .line 84
    invoke-virtual {v8, v5}, Lhb1/a;->g(Z)V

    .line 85
    invoke-virtual {v8, v6, v7}, Lhb1/a;->j(J)V

    .line 86
    new-instance v9, Lcom/tencent/localedit/fakenative/localserver/g;

    iget-object v10, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v9, v10, v0, v1, v8}, Lcom/tencent/localedit/fakenative/localserver/g;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 87
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    new-instance v0, Ljb1/b;

    invoke-direct {v0}, Ljb1/b;-><init>()V

    .line 89
    new-instance v1, Ljb1/e;

    invoke-direct {v1}, Ljb1/e;-><init>()V

    const-string/jumbo v8, "/local-edit/chunkImport/"

    .line 90
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    const-string/jumbo v8, "/local-edit/chunkImport"

    .line 91
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v0, v1}, Ljb1/b;->h(Ljb1/e;)V

    .line 93
    new-instance v1, Ljb1/c;

    invoke-direct {v1}, Ljb1/c;-><init>()V

    .line 94
    invoke-virtual {v1, v2}, Ljb1/c;->a(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0, v1}, Ljb1/b;->g(Ljb1/c;)V

    .line 96
    new-instance v1, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    invoke-direct {v1}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;-><init>()V

    .line 97
    invoke-virtual {v1, v3}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;->a(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v0, v1}, Ljb1/b;->i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V

    .line 99
    new-instance v1, Ljb1/a;

    invoke-direct {v1}, Ljb1/a;-><init>()V

    .line 100
    new-instance v2, Lhb1/a;

    invoke-direct {v2}, Lhb1/a;-><init>()V

    new-array v8, v4, [Ljava/lang/String;

    .line 101
    invoke-virtual {v2, v8}, Lhb1/a;->l([Ljava/lang/String;)V

    new-array v8, v4, [Ljava/lang/String;

    .line 102
    invoke-virtual {v2, v8}, Lhb1/a;->h([Ljava/lang/String;)V

    new-array v8, v4, [Ljava/lang/String;

    .line 103
    invoke-virtual {v2, v8}, Lhb1/a;->i([Ljava/lang/String;)V

    new-array v8, v4, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 104
    invoke-virtual {v2, v8}, Lhb1/a;->k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V

    .line 105
    invoke-virtual {v2, v5}, Lhb1/a;->g(Z)V

    .line 106
    invoke-virtual {v2, v6, v7}, Lhb1/a;->j(J)V

    .line 107
    new-instance v8, Lcom/tencent/localedit/fakenative/localserver/f;

    iget-object v9, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v8, v9, v0, v1, v2}, Lcom/tencent/localedit/fakenative/localserver/f;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 108
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    new-instance v0, Ljb1/b;

    invoke-direct {v0}, Ljb1/b;-><init>()V

    .line 110
    new-instance v1, Ljb1/e;

    invoke-direct {v1}, Ljb1/e;-><init>()V

    const-string/jumbo v2, "/local-edit/uploadImage/"

    .line 111
    invoke-virtual {v1, v2}, Ljb1/e;->a(Ljava/lang/String;)V

    const-string/jumbo v2, "/local-edit/uploadImage"

    .line 112
    invoke-virtual {v1, v2}, Ljb1/e;->a(Ljava/lang/String;)V

    .line 113
    invoke-virtual {v0, v1}, Ljb1/b;->h(Ljb1/e;)V

    .line 114
    new-instance v1, Ljb1/c;

    invoke-direct {v1}, Ljb1/c;-><init>()V

    const-string/jumbo v2, "POST"

    .line 115
    invoke-virtual {v1, v2}, Ljb1/c;->a(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0, v1}, Ljb1/b;->g(Ljb1/c;)V

    .line 117
    new-instance v1, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    invoke-direct {v1}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;-><init>()V

    .line 118
    invoke-virtual {v1, v3}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;->a(Ljava/lang/String;)V

    .line 119
    invoke-virtual {v0, v1}, Ljb1/b;->i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V

    .line 120
    new-instance v1, Ljb1/a;

    invoke-direct {v1}, Ljb1/a;-><init>()V

    .line 121
    new-instance v8, Lhb1/a;

    invoke-direct {v8}, Lhb1/a;-><init>()V

    new-array v9, v4, [Ljava/lang/String;

    .line 122
    invoke-virtual {v8, v9}, Lhb1/a;->l([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 123
    invoke-virtual {v8, v9}, Lhb1/a;->h([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 124
    invoke-virtual {v8, v9}, Lhb1/a;->i([Ljava/lang/String;)V

    new-array v9, v4, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 125
    invoke-virtual {v8, v9}, Lhb1/a;->k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V

    .line 126
    invoke-virtual {v8, v5}, Lhb1/a;->g(Z)V

    .line 127
    invoke-virtual {v8, v6, v7}, Lhb1/a;->j(J)V

    .line 128
    new-instance v9, Lcom/tencent/localedit/fakenative/localserver/m;

    iget-object v10, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v9, v10, v0, v1, v8}, Lcom/tencent/localedit/fakenative/localserver/m;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 129
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    new-instance v0, Ljb1/b;

    invoke-direct {v0}, Ljb1/b;-><init>()V

    .line 131
    new-instance v1, Ljb1/e;

    invoke-direct {v1}, Ljb1/e;-><init>()V

    const-string/jumbo v8, "/local-edit/saveDocx"

    .line 132
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    const-string/jumbo v8, "/local-edit/saveDocx/"

    .line 133
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v0, v1}, Ljb1/b;->h(Ljb1/e;)V

    .line 135
    new-instance v1, Ljb1/c;

    invoke-direct {v1}, Ljb1/c;-><init>()V

    .line 136
    invoke-virtual {v1, v2}, Ljb1/c;->a(Ljava/lang/String;)V

    .line 137
    invoke-virtual {v0, v1}, Ljb1/b;->g(Ljb1/c;)V

    .line 138
    new-instance v1, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    invoke-direct {v1}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;-><init>()V

    .line 139
    invoke-virtual {v1, v3}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;->a(Ljava/lang/String;)V

    .line 140
    invoke-virtual {v0, v1}, Ljb1/b;->i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V

    .line 141
    new-instance v1, Ljb1/a;

    invoke-direct {v1}, Ljb1/a;-><init>()V

    .line 142
    new-instance v8, Lhb1/a;

    invoke-direct {v8}, Lhb1/a;-><init>()V

    new-array v9, v4, [Ljava/lang/String;

    .line 143
    invoke-virtual {v8, v9}, Lhb1/a;->l([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 144
    invoke-virtual {v8, v9}, Lhb1/a;->h([Ljava/lang/String;)V

    new-array v9, v4, [Ljava/lang/String;

    .line 145
    invoke-virtual {v8, v9}, Lhb1/a;->i([Ljava/lang/String;)V

    new-array v9, v4, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 146
    invoke-virtual {v8, v9}, Lhb1/a;->k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V

    .line 147
    invoke-virtual {v8, v5}, Lhb1/a;->g(Z)V

    .line 148
    invoke-virtual {v8, v6, v7}, Lhb1/a;->j(J)V

    .line 149
    new-instance v9, Lcom/tencent/localedit/fakenative/localserver/l;

    iget-object v10, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v9, v10, v0, v1, v8}, Lcom/tencent/localedit/fakenative/localserver/l;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 150
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    new-instance v0, Ljb1/b;

    invoke-direct {v0}, Ljb1/b;-><init>()V

    .line 152
    new-instance v1, Ljb1/e;

    invoke-direct {v1}, Ljb1/e;-><init>()V

    const-string/jumbo v8, "/local-edit/report"

    .line 153
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    const-string/jumbo v8, "/local-edit/report/"

    .line 154
    invoke-virtual {v1, v8}, Ljb1/e;->a(Ljava/lang/String;)V

    .line 155
    invoke-virtual {v0, v1}, Ljb1/b;->h(Ljb1/e;)V

    .line 156
    new-instance v1, Ljb1/c;

    invoke-direct {v1}, Ljb1/c;-><init>()V

    .line 157
    invoke-virtual {v1, v2}, Ljb1/c;->a(Ljava/lang/String;)V

    .line 158
    invoke-virtual {v0, v1}, Ljb1/b;->g(Ljb1/c;)V

    .line 159
    new-instance v1, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;

    invoke-direct {v1}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;-><init>()V

    .line 160
    invoke-virtual {v1, v3}, Lcom/tencent/local_edit/andserver/framework/mapping/Mime;->a(Ljava/lang/String;)V

    .line 161
    invoke-virtual {v0, v1}, Ljb1/b;->i(Lcom/tencent/local_edit/andserver/framework/mapping/Mime;)V

    .line 162
    new-instance v1, Ljb1/a;

    invoke-direct {v1}, Ljb1/a;-><init>()V

    .line 163
    new-instance v2, Lhb1/a;

    invoke-direct {v2}, Lhb1/a;-><init>()V

    new-array v3, v4, [Ljava/lang/String;

    .line 164
    invoke-virtual {v2, v3}, Lhb1/a;->l([Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/String;

    .line 165
    invoke-virtual {v2, v3}, Lhb1/a;->h([Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/String;

    .line 166
    invoke-virtual {v2, v3}, Lhb1/a;->i([Ljava/lang/String;)V

    new-array v3, v4, [Lcom/tencent/local_edit/andserver/http/HttpMethod;

    .line 167
    invoke-virtual {v2, v3}, Lhb1/a;->k([Lcom/tencent/local_edit/andserver/http/HttpMethod;)V

    .line 168
    invoke-virtual {v2, v5}, Lhb1/a;->g(Z)V

    .line 169
    invoke-virtual {v2, v6, v7}, Lhb1/a;->j(J)V

    .line 170
    new-instance v3, Lcom/tencent/localedit/fakenative/localserver/k;

    iget-object v4, p0, Lcom/tencent/localedit/fakenative/localserver/e;->h:Lcom/tencent/localedit/fakenative/localserver/LocalServerRequestProxy;

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/tencent/localedit/fakenative/localserver/k;-><init>(Ljava/lang/Object;Ljb1/b;Ljb1/a;Lhb1/a;)V

    .line 171
    iget-object v1, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljb1/b;",
            "Lib1/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/localedit/fakenative/localserver/e;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
