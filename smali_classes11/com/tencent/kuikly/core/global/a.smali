.class public final Lcom/tencent/kuikly/core/global/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/global/a;",
        "",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 7
    .line 8
    const-string/jumbo v1, "{}"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 15
    .line 16
    const-string/jumbo v1, "[]"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/kuikly/core/base/z;->a:Lcom/tencent/kuikly/core/base/z;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/kuikly/core/coroutines/d;->d:Lcom/tencent/kuikly/core/coroutines/d;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/kuikly/core/pager/g;->x:Lcom/tencent/kuikly/core/pager/g$a;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/kuikly/core/module/i;->a:Lcom/tencent/kuikly/core/module/i;

    .line 31
    .line 32
    const-class v0, Lcom/tencent/kuikly/core/global/InnerPagerClassLoader;

    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/kuikly/core/views/v;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/tencent/kuikly/core/views/at;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    const-class v0, Lcom/tencent/kuikly/core/views/ListContentView;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/tencent/kuikly/core/views/ar;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ar;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/kuikly/core/base/m;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/m;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/kuikly/core/base/event/Event;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/event/Event;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/tencent/kuikly/core/base/Attr;

    .line 84
    .line 85
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/Attr;-><init>()V

    .line 86
    .line 87
    .line 88
    const-class v0, Lcom/tencent/kuikly/core/global/c;

    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    const-class v0, Lcom/tencent/kuikly/core/views/TextView;

    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 109
    .line 110
    .line 111
    const-class v0, Lcom/tencent/kuikly/core/views/RichTextView;

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    const-class v0, Lcom/tencent/kuikly/core/views/ImageView;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/tencent/kuikly/core/views/ai;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ai;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/tencent/kuikly/core/views/ci;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/tencent/kuikly/core/views/ci;-><init>()V

    .line 137
    .line 138
    .line 139
    const-class v0, Lcom/tencent/kuikly/core/views/compose/ButtonView;

    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    const-class v0, Lcom/tencent/kuikly/core/views/PageListView;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    const-class v0, Lka1/b;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    sget-object v0, Lcom/tencent/kuikly/core/reactive/ReactiveObserver;->j:Lcom/tencent/kuikly/core/reactive/ReactiveObserver$a;

    .line 167
    .line 168
    new-instance v0, Lcom/tencent/kuikly/core/base/BaseObject;

    .line 169
    .line 170
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/BaseObject;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lcom/tencent/kuikly/core/layout/FlexLayout;

    .line 174
    .line 175
    invoke-direct {v0}, Lcom/tencent/kuikly/core/layout/FlexLayout;-><init>()V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/tencent/kuikly/core/layout/FlexNode;

    .line 179
    .line 180
    invoke-direct {v0}, Lcom/tencent/kuikly/core/layout/FlexNode;-><init>()V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lcom/tencent/kuikly/core/layout/d;

    .line 184
    .line 185
    invoke-direct {v0}, Lcom/tencent/kuikly/core/layout/d;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lcom/tencent/kuikly/core/layout/b;

    .line 189
    .line 190
    invoke-direct {v0}, Lcom/tencent/kuikly/core/layout/b;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lcom/tencent/kuikly/core/layout/f;->a:Lcom/tencent/kuikly/core/layout/f;

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/kuikly/core/layout/a;

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/tencent/kuikly/core/layout/a;-><init>()V

    .line 198
    .line 199
    .line 200
    const-class v0, Lcom/tencent/kuikly/core/global/b;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 210
    .line 211
    sget-object v0, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 212
    .line 213
    sget-object v0, Lcom/tencent/kuikly/core/utils/a;->a:Lcom/tencent/kuikly/core/utils/a;

    .line 214
    .line 215
    return-void
.end method
