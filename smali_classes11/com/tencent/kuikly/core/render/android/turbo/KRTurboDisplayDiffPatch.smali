.class public final Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0005\u0018\u0000 \r2\u00020\u0001:\u0001\u0007B\u0019\u0012\u0006\u00101\u001a\u00020/\u0012\u0008\u00104\u001a\u0004\u0018\u000102\u00a2\u0006\u0004\u00088\u00109J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001c\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0002J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u001a\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J,\u0010\u0016\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0005H\u0002J \u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J \u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a2\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001aH\u0002J6\u0010\"\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0004\u0012\u00020\u001e0!2\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u0002H\u0002J\u0018\u0010$\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u0002H\u0002J\u0018\u0010(\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%H\u0002J\"\u0010+\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010)\u001a\u0004\u0018\u00010\u00022\u0008\u0010*\u001a\u0004\u0018\u00010\u0002J\u0016\u0010.\u001a\u00020\u00052\u0006\u0010,\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\u0002R\u0014\u00101\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100R\u0016\u00104\u001a\u0004\u0018\u0001028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u00103R\u001a\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000b058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;",
        "",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
        "oldNode",
        "newNode",
        "",
        "fromUpdateNode",
        "a",
        "oldValue",
        "newValue",
        "e",
        "",
        "propKey",
        "d",
        "node",
        "Lcom/tencent/kuikly/core/render/android/layer/a;",
        "renderLayerHandler",
        "",
        "b",
        "h",
        "curNode",
        "hasParent",
        "m",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;",
        "shadow",
        "i",
        "",
        "list",
        "j",
        "fromChildren",
        "",
        "fromIndex",
        "targetNode",
        "Lkotlin/Pair;",
        "f",
        "fromNode",
        "k",
        "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;",
        "prop",
        "fromProp",
        "l",
        "oldNodeTree",
        "newNodeTree",
        "c",
        "targetNodeTree",
        "fromNodeTree",
        "g",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "Lcom/tencent/kuikly/core/render/android/b;",
        "export",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "Lcom/tencent/kuikly/core/render/android/a;",
        "renderViewContext",
        "",
        "Ljava/util/Set;",
        "baseAttrKeySet",
        "<init>",
        "(Lcom/tencent/kuikly/core/render/android/b;Lcom/tencent/kuikly/core/render/android/a;)V",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/kuikly/core/render/android/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/kuikly/core/render/android/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->d:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/render/android/b;Lcom/tencent/kuikly/core/render/android/a;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/render/android/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "export"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->a:Lcom/tencent/kuikly/core/render/android/b;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->b:Lcom/tencent/kuikly/core/render/android/a;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/kuikly/core/render/android/css/ktx/KRCSSViewExtensionKt;->g()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->c:Ljava/util/Set;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_10

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    return v0

    .line 42
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    const/4 v3, 0x1

    .line 52
    if-ge v2, v1, :cond_7

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    return v0

    .line 89
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eq v6, v7, :cond_4

    .line 98
    .line 99
    return v0

    .line 100
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_6

    .line 105
    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string/jumbo v7, "turboDisplayAutoUpdateEnable"

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Int"

    .line 132
    .line 133
    .line 134
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v6, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eq v6, v3, :cond_5

    .line 144
    .line 145
    return v0

    .line 146
    :cond_5
    if-nez p3, :cond_6

    .line 147
    .line 148
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->f()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {p0, v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->d(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-direct {p0, v3, v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    return v0

    .line 173
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    new-instance p3, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move v2, v0

    .line 190
    :goto_1
    if-ge v2, v1, :cond_9

    .line 191
    .line 192
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->getType()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_8

    .line 207
    .line 208
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    move v2, v0

    .line 228
    :goto_2
    if-ge v2, v1, :cond_b

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->getType()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_a

    .line 245
    .line 246
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_b
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eq p1, v1, :cond_c

    .line 261
    .line 262
    return v0

    .line 263
    :cond_c
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    move v1, v0

    .line 268
    :goto_3
    if-ge v1, p1, :cond_f

    .line 269
    .line 270
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    .line 275
    .line 276
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->e()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->e()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_d

    .line 295
    .line 296
    return v0

    .line 297
    :cond_d
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->g()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->g()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-direct {p0, v2, v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_e

    .line 310
    .line 311
    return v0

    .line 312
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_f
    return v3

    .line 316
    :cond_10
    :goto_4
    return v0
.end method

.method private final b(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->b()Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p2, v2, v3, v4, v1}, Lcom/tencent/kuikly/core/render/android/layer/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {p2, v0, v1}, Lcom/tencent/kuikly/core/render/android/layer/a;->s(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->m(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->s()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->i()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 99
    .line 100
    invoke-direct {p0, v0, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->b(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    return-void
.end method

.method private final d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    .line 23
    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    instance-of v0, p1, Ljava/lang/Float;

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    instance-of v0, p1, Ljava/lang/Long;

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    instance-of v0, p1, Ljava/lang/Double;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_4
    :goto_0
    if-nez p2, :cond_5

    .line 45
    .line 46
    return v1

    .line 47
    :cond_5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1
.end method

.method private final f(Ljava/util/List;ILcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
            ">;I",
            "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lkotlin/Pair;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    move v1, p2

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-le p3, p2, :cond_3

    .line 55
    .line 56
    new-instance p3, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object p3
.end method

.method private final h(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p2, v0}, Lcom/tencent/kuikly/core/render/android/layer/a;->u(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->i()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 36
    .line 37
    invoke-direct {p0, v0, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->h(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private final i(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->a:Lcom/tencent/kuikly/core/render/android/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/render/android/b;->g(Ljava/lang/String;)Lfa1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->b:Lcom/tencent/kuikly/core/render/android/a;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lfa1/b;->setKuiklyRenderContext(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;->h()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v0, v2, v3}, Lfa1/b;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;->f()Landroid/util/SizeF;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v0, p1}, Lfa1/b;->j(Landroid/util/SizeF;)Landroid/util/SizeF;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-interface {p3, p1, v0}, Lcom/tencent/kuikly/core/render/android/layer/a;->m(ILfa1/b;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private final j(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$1;->INSTANCE:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$1;

    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    sget-object v2, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;->INSTANCE:Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch$sortScrollIndexWithList$2;

    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return-object p1
.end method

.method private final k(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->D(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-ne v3, v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_1
    if-ge v2, v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;

    .line 74
    .line 75
    invoke-direct {p0, v4, v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->l(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    return v0
.end method

.method private final l(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->l(I)V

    .line 17
    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p0, v1, v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->m(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :goto_1
    return v2
.end method

.method private final m(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;Z)V
    .locals 11

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v0

    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v1

    invoke-interface {p3, v0, v1}, Lcom/tencent/kuikly/core/render/android/layer/a;->g(II)V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->C(I)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    .line 6
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v4, v0

    :goto_2
    const/4 v5, 0x0

    if-ge v4, v3, :cond_15

    if-le v1, v4, :cond_3

    if-eqz p1, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    if-le v2, v4, :cond_4

    if-eqz p2, :cond_4

    .line 8
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->m()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;

    goto :goto_4

    :cond_4
    move-object v7, v5

    :goto_4
    const/4 v8, 0x1

    if-eqz v7, :cond_5

    .line 9
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    move-result v9

    if-nez v9, :cond_5

    move v9, v8

    goto :goto_5

    :cond_5
    move v9, v0

    :goto_5
    if-eqz v9, :cond_7

    if-eqz v6, :cond_6

    .line 10
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v5

    :cond_6
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    .line 11
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v5

    if-eqz p2, :cond_14

    if-eqz v5, :cond_14

    .line 12
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v6

    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3, v6, v7, v5}, Lcom/tencent/kuikly/core/render/android/layer/a;->p(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_7
    if-eqz v7, :cond_8

    .line 13
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    move-result v9

    if-ne v9, v8, :cond_8

    move v9, v8

    goto :goto_6

    :cond_8
    move v9, v0

    :goto_6
    if-eqz v9, :cond_a

    if-eqz v6, :cond_9

    .line 14
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \'result\')] kotlin.Any?, kotlin.Unit>{ com.tencent.kuikly.core.render.android.export.IKuiklyRenderModuleExportKt.KuiklyRenderCallback }"

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v8}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->j(Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    .line 15
    :cond_9
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->i()V

    .line 16
    :goto_7
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_14

    if-eqz p2, :cond_14

    .line 17
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v6

    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p3, v6, v7, v5}, Lcom/tencent/kuikly/core/render/android/layer/a;->p(ILjava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_a
    if-eqz v7, :cond_b

    .line 18
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_b

    move v9, v8

    goto :goto_8

    :cond_b
    move v9, v0

    :goto_8
    if-eqz v9, :cond_e

    if-eqz v6, :cond_c

    .line 19
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v5

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v6}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :cond_d
    if-eqz p2, :cond_14

    .line 20
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v5

    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "null cannot be cast to non-null type android.graphics.RectF"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/graphics/RectF;

    invoke-interface {p3, v5, v6}, Lcom/tencent/kuikly/core/render/android/layer/a;->h(ILandroid/graphics/RectF;)V

    goto/16 :goto_b

    :cond_e
    if-eqz v7, :cond_f

    .line 21
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    move-result v6

    const/4 v9, 0x3

    if-ne v6, v9, :cond_f

    move v6, v8

    goto :goto_9

    :cond_f
    move v6, v0

    :goto_9
    if-eqz v6, :cond_12

    if-eqz p2, :cond_10

    .line 22
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->o()Ljava/lang/Object;

    move-result-object v5

    :cond_10
    if-eqz v5, :cond_11

    .line 23
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v5

    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->o()Ljava/lang/Object;

    move-result-object v6

    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.kuikly.core.render.android.export.IKuiklyRenderShadowExport"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfa1/b;

    invoke-interface {p3, v5, v6}, Lcom/tencent/kuikly/core/render/android/layer/a;->m(ILfa1/b;)V

    goto :goto_b

    :cond_11
    if-eqz p2, :cond_14

    .line 24
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "null cannot be cast to non-null type com.tencent.kuikly.core.render.android.turbo.KRTurboDisplayShadow"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;

    invoke-direct {p0, v5, p2, p3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->i(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayShadow;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;)V

    goto :goto_b

    :cond_12
    if-eqz v7, :cond_13

    .line 25
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->g()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_13

    goto :goto_a

    :cond_13
    move v8, v0

    :goto_a
    if-eqz v8, :cond_14

    if-nez p4, :cond_14

    if-eqz p2, :cond_14

    .line 26
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->j()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 27
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v6

    .line 28
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayProp;->h()Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v8, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 29
    invoke-interface {p3, v5, v6, v7}, Lcom/tencent/kuikly/core/render/android/layer/a;->k(III)V

    :cond_14
    :goto_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 30
    :cond_15
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_16

    .line 31
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_c

    :cond_16
    move v1, v0

    :goto_c
    move v2, v0

    :goto_d
    if-ge v2, v1, :cond_19

    if-eqz p2, :cond_18

    .line 32
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    if-nez v3, :cond_17

    goto :goto_e

    .line 33
    :cond_17
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->getType()I

    move-result v4

    if-nez v4, :cond_18

    .line 34
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    .line 35
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1a

    .line 36
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_f

    :cond_1a
    move v2, v0

    :goto_f
    move v3, v0

    :goto_10
    if-ge v3, v2, :cond_1d

    if-eqz p1, :cond_1c

    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->h()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    if-nez v4, :cond_1b

    goto :goto_11

    .line 38
    :cond_1b
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->getType()I

    move-result v6

    if-nez v6, :cond_1c

    .line 39
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 40
    :cond_1d
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    move v2, v0

    :goto_12
    if-ge v0, p1, :cond_21

    .line 41
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    goto :goto_13

    :cond_1e
    move-object v4, v5

    :goto_13
    if-nez v4, :cond_1f

    goto :goto_14

    .line 43
    :cond_1f
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->g()Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->g()Ljava/lang/String;

    move-result-object v3

    .line 45
    invoke-direct {p0, v4, v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_14

    :cond_20
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 46
    :cond_21
    :goto_14
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_23

    .line 47
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;

    if-eqz p2, :cond_22

    .line 48
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->e()Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->g()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNodeMethod;->b()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    .line 52
    invoke-interface {p3, v0, v1, v3, p1}, Lcom/tencent/kuikly/core/render/android/layer/a;->r(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_23
    return-void
.end method


# virtual methods
.method public final c(Lcom/tencent/kuikly/core/render/android/layer/a;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V
    .locals 7
    .param p1    # Lcom/tencent/kuikly/core/render/android/layer/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "renderLayerHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p2, p3, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->a(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, p2, p3, p1, v1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->m(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->i()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v1

    .line 35
    :goto_0
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->i()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    check-cast p3, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object p3, v1

    .line 51
    :goto_1
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object p2, v1

    .line 59
    :goto_2
    const-string/jumbo v3, "KRScrollContentView"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->j(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {p0, p3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->j(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :cond_3
    if-eqz v2, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move p2, v0

    .line 84
    :goto_3
    if-eqz p3, :cond_5

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move v3, v0

    .line 92
    :goto_4
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    :goto_5
    if-ge v0, v4, :cond_9

    .line 97
    .line 98
    if-le p2, v0, :cond_6

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move-object v5, v1

    .line 110
    :goto_6
    if-le v3, v0, :cond_7

    .line 111
    .line 112
    if-eqz p3, :cond_7

    .line 113
    .line 114
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move-object v6, v1

    .line 122
    :goto_7
    invoke-virtual {p0, p1, v5, v6}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->c(Lcom/tencent/kuikly/core/render/android/layer/a;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    invoke-direct {p0, p2, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->h(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0, p3, p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->b(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/layer/a;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    return-void
.end method

.method public final g(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Z
    .locals 7
    .param p1    # Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetNodeTree"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fromNodeTree"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->a(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->k(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->s()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->i()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->i()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;->r()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v4, "KRScrollContentView"

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    invoke-direct {p0, v3}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->j(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {p0, p2}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->j(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :cond_0
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    move v4, v2

    .line 85
    :goto_0
    if-ge v2, p1, :cond_2

    .line 86
    .line 87
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 92
    .line 93
    invoke-direct {p0, p2, v4, v5}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->f(Ljava/util/List;ILcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;

    .line 102
    .line 103
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v6, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0, v5, v6}, Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayDiffPatch;->g(Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;Lcom/tencent/kuikly/core/render/android/turbo/KRTurboDisplayNode;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    move v1, v0

    .line 122
    :cond_1
    add-int/2addr v4, v0

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move v2, v1

    .line 127
    :cond_3
    return v2
.end method
