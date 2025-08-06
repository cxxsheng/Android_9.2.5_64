.class public final Lml0/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lml0/d;",
        "",
        "Lll0/h;",
        "prism",
        "Lll0/h$b;",
        "a",
        "<init>",
        "()V",
        "nova_core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lml0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lml0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lml0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lml0/d;->a:Lml0/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lll0/h;)Lll0/h$b;
    .locals 12
    .param p1    # Lll0/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "prism"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lll0/h;->b:Lll0/h$a;

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    new-array v0, v0, [Lll0/h$h;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    new-array v10, v9, [Lll0/h$e;

    .line 14
    .line 15
    new-instance v2, Lkotlin/text/Regex;

    .line 16
    .line 17
    const-string/jumbo v1, ";+.*"

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v7, 0x1e

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move-object v1, p1

    .line 31
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v11, 0x0

    .line 36
    aput-object v1, v10, v11

    .line 37
    .line 38
    const-string/jumbo v1, "comment"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v0, v11

    .line 46
    .line 47
    new-array v10, v9, [Lll0/h$e;

    .line 48
    .line 49
    new-instance v2, Lkotlin/text/Regex;

    .line 50
    .line 51
    const-string/jumbo v1, "\"(?:\\\\.|[^\\\\\"\\r\\n])*\""

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v1, p1

    .line 58
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    aput-object v1, v10, v11

    .line 63
    .line 64
    const-string/jumbo v1, "string"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v0, v9

    .line 72
    .line 73
    new-array v10, v9, [Lll0/h$e;

    .line 74
    .line 75
    new-instance v2, Lkotlin/text/Regex;

    .line 76
    .line 77
    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string/jumbo v3, "(?:::|[:|\'])\\b[a-z][\\w*+!?-]*\\b"

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    aput-object v1, v10, v11

    .line 96
    .line 97
    const-string/jumbo v1, "operator"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v2, 0x2

    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    new-array v10, v9, [Lll0/h$e;

    .line 108
    .line 109
    new-instance v2, Lkotlin/text/Regex;

    .line 110
    .line 111
    const-string/jumbo v1, "([^\\w+*\'?-])(?:def|if|do|let|\\.\\.|quote|var|->>|->|fn|loop|recur|throw|try|monitor-enter|\\.|new|set!|def\\-|defn|defn\\-|defmacro|defmulti|defmethod|defstruct|defonce|declare|definline|definterface|defprotocol|==|defrecord|>=|deftype|<=|defproject|ns|\\*|\\+|\\-|\\/|<|=|>|accessor|agent|agent-errors|aget|alength|all-ns|alter|and|append-child|apply|array-map|aset|aset-boolean|aset-byte|aset-char|aset-double|aset-float|aset-int|aset-long|aset-short|assert|assoc|await|await-for|bean|binding|bit-and|bit-not|bit-or|bit-shift-left|bit-shift-right|bit-xor|boolean|branch\\?|butlast|byte|cast|char|children|class|clear-agent-errors|comment|commute|comp|comparator|complement|concat|conj|cons|constantly|cond|if-not|construct-proxy|contains\\?|count|create-ns|create-struct|cycle|dec|deref|difference|disj|dissoc|distinct|doall|doc|dorun|doseq|dosync|dotimes|doto|double|down|drop|drop-while|edit|end\\?|ensure|eval|every\\?|false\\?|ffirst|file-seq|filter|find|find-doc|find-ns|find-var|first|float|flush|for|fnseq|frest|gensym|get-proxy-class|get|hash-map|hash-set|identical\\?|identity|if-let|import|in-ns|inc|index|insert-child|insert-left|insert-right|inspect-table|inspect-tree|instance\\?|int|interleave|intersection|into|into-array|iterate|join|key|keys|keyword|keyword\\?|last|lazy-cat|lazy-cons|left|lefts|line-seq|list\\*|list|load|load-file|locking|long|loop|macroexpand|macroexpand-1|make-array|make-node|map|map-invert|map\\?|mapcat|max|max-key|memfn|merge|merge-with|meta|min|min-key|name|namespace|neg\\?|new|newline|next|nil\\?|node|not|not-any\\?|not-every\\?|not=|ns-imports|ns-interns|ns-map|ns-name|ns-publics|ns-refers|ns-resolve|ns-unmap|nth|nthrest|or|parse|partial|path|peek|pop|pos\\?|pr|pr-str|print|print-str|println|println-str|prn|prn-str|project|proxy|proxy-mappings|quot|rand|rand-int|range|re-find|re-groups|re-matcher|re-matches|re-pattern|re-seq|read|read-line|reduce|ref|ref-set|refer|rem|remove|remove-method|remove-ns|rename|rename-keys|repeat|replace|replicate|resolve|rest|resultset-seq|reverse|rfirst|right|rights|root|rrest|rseq|second|select|select-keys|send|send-off|seq|seq-zip|seq\\?|set|short|slurp|some|sort|sort-by|sorted-map|sorted-map-by|sorted-set|special-symbol\\?|split-at|split-with|str|string\\?|struct|struct-map|subs|subvec|symbol|symbol\\?|sync|take|take-nth|take-while|test|time|to-array|to-array-2d|tree-seq|true\\?|union|up|update-proxy|val|vals|var-get|var-set|var\\?|vector|vector-zip|vector\\?|when|when-first|when-let|when-not|with-local-vars|with-meta|with-open|with-out-str|xml-seq|xml-zip|zero\\?|zipmap|zipper)(?=[^\\w+*\'?-])"

    .line 112
    .line 113
    .line 114
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const/4 v3, 0x1

    .line 118
    const/16 v7, 0x1c

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    aput-object v1, v10, v11

    .line 126
    .line 127
    const-string/jumbo v1, "keyword"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x3

    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    new-array v10, v9, [Lll0/h$e;

    .line 138
    .line 139
    new-instance v2, Lkotlin/text/Regex;

    .line 140
    .line 141
    const-string/jumbo v1, "\\b(?:true|false|nil)\\b"

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/16 v7, 0x1e

    .line 149
    .line 150
    move-object v1, p1

    .line 151
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    aput-object v1, v10, v11

    .line 156
    .line 157
    const-string/jumbo v1, "boolean"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/4 v2, 0x4

    .line 165
    aput-object v1, v0, v2

    .line 166
    .line 167
    new-array v10, v9, [Lll0/h$e;

    .line 168
    .line 169
    new-instance v2, Lkotlin/text/Regex;

    .line 170
    .line 171
    const-string/jumbo v1, "\\b[0-9A-Fa-f]+\\b"

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v1, p1

    .line 178
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    aput-object v1, v10, v11

    .line 183
    .line 184
    const-string/jumbo v1, "number"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v1, v10}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const/4 v2, 0x5

    .line 192
    aput-object v1, v0, v2

    .line 193
    .line 194
    new-array v9, v9, [Lll0/h$e;

    .line 195
    .line 196
    new-instance v2, Lkotlin/text/Regex;

    .line 197
    .line 198
    const-string/jumbo v1, "[{}\\[\\](),]"

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v1, p1

    .line 205
    invoke-static/range {v1 .. v8}, Lll0/h$a;->j(Lll0/h$a;Lkotlin/text/Regex;ZZLjava/lang/String;Lll0/h$b;ILjava/lang/Object;)Lll0/h$e;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    aput-object v1, v9, v11

    .line 210
    .line 211
    const-string/jumbo v1, "punctuation"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1, v9}, Lll0/h$a;->k(Ljava/lang/String;[Lll0/h$e;)Lll0/h$h;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/4 v2, 0x6

    .line 219
    aput-object v1, v0, v2

    .line 220
    .line 221
    const-string/jumbo v1, "clojure"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v1, v0}, Lll0/h$a;->d(Ljava/lang/String;[Lll0/h$h;)Lll0/h$b;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1
.end method
