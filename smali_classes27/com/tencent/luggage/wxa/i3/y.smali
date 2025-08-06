.class public final Lcom/tencent/luggage/wxa/i3/y;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/i3/y;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;

.field public static final c:Lcom/tencent/luggage/wxa/in/u1;

.field public static final d:Lcom/tencent/luggage/wxa/e5/k;

.field public static final e:Lcom/tencent/luggage/wxa/e5/j;

.field public static final f:Lcom/tencent/luggage/wxa/e5/j;

.field public static final g:Lcom/tencent/luggage/wxa/e5/j;

.field public static final h:Lcom/tencent/luggage/wxa/e5/j;

.field public static final i:Lcom/tencent/luggage/wxa/e5/j;

.field public static final j:Lcom/tencent/luggage/wxa/e5/j;

.field public static k:Ljava/util/List;

.field public static l:Ljava/util/LinkedList;

.field public static m:Ljava/util/LinkedList;

.field public static n:I

.field public static o:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static p:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public static q:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 5
    .line 6
    const-class v2, Lcom/tencent/luggage/wxa/i3/y;

    .line 7
    .line 8
    const-string/jumbo v3, "DynamicAttrInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "getDynamicAttrInfo()Lcom/tencent/mm/protocal/protobuf/DynamicAttrInfo;"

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
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 25
    .line 26
    const-string/jumbo v3, "GlobalAttrInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "getGlobalAttrInfo()Lcom/tencent/mm/protocal/protobuf/GlobalAttrInfo;"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v1, v0, v3

    .line 41
    .line 42
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 43
    .line 44
    const-string/jumbo v3, "HostPassThroughInfo"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "getHostPassThroughInfo()Ljava/lang/String;"

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x2

    .line 58
    aput-object v1, v0, v3

    .line 59
    .line 60
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 61
    .line 62
    const-string/jumbo v3, "forceDisableSkyline"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "getForceDisableSkyline()Z"

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v1, v0, v3

    .line 77
    .line 78
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 79
    .line 80
    const-string/jumbo v3, "useSkyline"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "getUseSkyline()I"

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 97
    .line 98
    const-string/jumbo v3, "reportMemoryInfo"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "getReportMemoryInfo()Z"

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x5

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    sput-object v0, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/luggage/wxa/i3/y;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/i3/y;-><init>()V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/luggage/wxa/i3/y;->a:Lcom/tencent/luggage/wxa/i3/y;

    .line 122
    .line 123
    new-instance v0, Lcom/tencent/luggage/wxa/in/u1;

    .line 124
    .line 125
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/u1;-><init>()V

    .line 126
    .line 127
    .line 128
    iput v5, v0, Lcom/tencent/luggage/wxa/in/u1;->d:I

    .line 129
    .line 130
    iput-boolean v5, v0, Lcom/tencent/luggage/wxa/in/u1;->e:Z

    .line 131
    .line 132
    sput-object v0, Lcom/tencent/luggage/wxa/i3/y;->c:Lcom/tencent/luggage/wxa/in/u1;

    .line 133
    .line 134
    new-instance v0, Lcom/tencent/luggage/wxa/e5/k;

    .line 135
    .line 136
    const-string/jumbo v1, "Luggage.WxaRuntimeHostAttr"

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e5/k;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lcom/tencent/luggage/wxa/i3/y;->d:Lcom/tencent/luggage/wxa/e5/k;

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 145
    .line 146
    new-instance v2, Lcom/tencent/luggage/wxa/in/u1;

    .line 147
    .line 148
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/u1;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sput-object v1, Lcom/tencent/luggage/wxa/i3/y;->e:Lcom/tencent/luggage/wxa/e5/j;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 157
    .line 158
    new-instance v2, Lcom/tencent/luggage/wxa/in/q4;

    .line 159
    .line 160
    invoke-direct {v2}, Lcom/tencent/luggage/wxa/in/q4;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sput-object v1, Lcom/tencent/luggage/wxa/i3/y;->f:Lcom/tencent/luggage/wxa/e5/j;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 169
    .line 170
    const-string/jumbo v2, ""

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sput-object v1, Lcom/tencent/luggage/wxa/i3/y;->g:Lcom/tencent/luggage/wxa/e5/j;

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 179
    .line 180
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sput-object v1, Lcom/tencent/luggage/wxa/i3/y;->h:Lcom/tencent/luggage/wxa/e5/j;

    .line 186
    .line 187
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 188
    .line 189
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v1, v0, v3}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sput-object v1, Lcom/tencent/luggage/wxa/i3/y;->i:Lcom/tencent/luggage/wxa/e5/j;

    .line 197
    .line 198
    new-instance v1, Lcom/tencent/luggage/wxa/e5/j;

    .line 199
    .line 200
    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/e5/j;-><init>(Lcom/tencent/luggage/wxa/e5/d;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sput-object v1, Lcom/tencent/luggage/wxa/i3/y;->j:Lcom/tencent/luggage/wxa/e5/j;

    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/tencent/luggage/wxa/i3/y;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 212
    .line 213
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/tencent/luggage/wxa/i3/y;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    .line 219
    new-array v0, v5, [B

    .line 220
    .line 221
    sput-object v0, Lcom/tencent/luggage/wxa/i3/y;->q:[B

    .line 222
    .line 223
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string/jumbo v0, "hostAppId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/i3/y$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/i3/y$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo p0, "refreshWxaRuntimeHostAttr"

    invoke-interface {v0, v1, p0}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/in/u1;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->c:Lcom/tencent/luggage/wxa/in/u1;

    return-object v0
.end method

.method public final a(I)V
    .locals 0

    .line 8
    sput p1, Lcom/tencent/luggage/wxa/i3/y;->n:I

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/q4;)V
    .locals 3

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->f:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/in/u1;)V
    .locals 3

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->e:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->g:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/LinkedList;)V
    .locals 0

    .line 7
    sput-object p1, Lcom/tencent/luggage/wxa/i3/y;->m:Ljava/util/LinkedList;

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 0

    .line 6
    sput-object p1, Lcom/tencent/luggage/wxa/i3/y;->k:Ljava/util/List;

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->j:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a([B)V
    .locals 1

    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sput-object p1, Lcom/tencent/luggage/wxa/i3/y;->q:[B

    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/in/u1;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->e:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/in/u1;

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->i:Lcom/tencent/luggage/wxa/e5/j;

    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/util/LinkedList;)V
    .locals 0

    .line 3
    sput-object p1, Lcom/tencent/luggage/wxa/i3/y;->l:Ljava/util/LinkedList;

    return-void
.end method

.method public final c()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->h:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final f()Lcom/tencent/luggage/wxa/in/q4;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->f:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/in/q4;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->j:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final i()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/i3/y;->i:Lcom/tencent/luggage/wxa/e5/j;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/i3/y;->b:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/e5/j;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
