.class public final enum Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ElapsedType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NATIVE_INIT",
        "JS_ENGINE_INIT",
        "RUN_APPLICATION",
        "FIRST_FRAME",
        "FP",
        "FCP",
        "DOM_CREATE",
        "CUSTOM_DURATION",
        "BUNDLE_INDEX_LOAD",
        "BUNDLE_INDEX_EXECUTE",
        "BUNDLE_VENDOR_LOAD",
        "BUNDLE_VENDOR_EXECUTE",
        "FETCH_CONTEXT",
        "PAGE_BUILD",
        "PAGE_LAYOUT",
        "FIRST_FRAME_ALL",
        "ShiplyCS-KuiklyAegis_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum BUNDLE_INDEX_EXECUTE:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum BUNDLE_INDEX_LOAD:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum BUNDLE_VENDOR_EXECUTE:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum BUNDLE_VENDOR_LOAD:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum CUSTOM_DURATION:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum DOM_CREATE:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum FCP:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum FETCH_CONTEXT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum FIRST_FRAME:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum FIRST_FRAME_ALL:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum FP:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum JS_ENGINE_INIT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum NATIVE_INIT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum PAGE_BUILD:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum PAGE_LAYOUT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

.field public static final enum RUN_APPLICATION:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 6
    .line 7
    const-string/jumbo v2, "NATIVE_INIT"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->NATIVE_INIT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 15
    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 19
    .line 20
    const-string/jumbo v2, "JS_ENGINE_INIT"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->JS_ENGINE_INIT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 28
    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 32
    .line 33
    const-string/jumbo v2, "RUN_APPLICATION"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->RUN_APPLICATION:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 41
    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 45
    .line 46
    const-string/jumbo v2, "FIRST_FRAME"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->FIRST_FRAME:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 54
    .line 55
    aput-object v1, v0, v3

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 58
    .line 59
    const-string/jumbo v2, "FP"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->FP:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 67
    .line 68
    aput-object v1, v0, v3

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 71
    .line 72
    const-string/jumbo v2, "FCP"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->FCP:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 80
    .line 81
    aput-object v1, v0, v3

    .line 82
    .line 83
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 84
    .line 85
    const-string/jumbo v2, "DOM_CREATE"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->DOM_CREATE:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 93
    .line 94
    aput-object v1, v0, v3

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 97
    .line 98
    const-string/jumbo v2, "CUSTOM_DURATION"

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->CUSTOM_DURATION:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 106
    .line 107
    aput-object v1, v0, v3

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 110
    .line 111
    const-string/jumbo v2, "BUNDLE_INDEX_LOAD"

    .line 112
    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->BUNDLE_INDEX_LOAD:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 120
    .line 121
    aput-object v1, v0, v3

    .line 122
    .line 123
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 124
    .line 125
    const-string/jumbo v2, "BUNDLE_INDEX_EXECUTE"

    .line 126
    .line 127
    .line 128
    const/16 v3, 0x9

    .line 129
    .line 130
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->BUNDLE_INDEX_EXECUTE:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 134
    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 138
    .line 139
    const-string/jumbo v2, "BUNDLE_VENDOR_LOAD"

    .line 140
    .line 141
    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->BUNDLE_VENDOR_LOAD:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 148
    .line 149
    aput-object v1, v0, v3

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 152
    .line 153
    const-string/jumbo v2, "BUNDLE_VENDOR_EXECUTE"

    .line 154
    .line 155
    .line 156
    const/16 v3, 0xb

    .line 157
    .line 158
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 159
    .line 160
    .line 161
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->BUNDLE_VENDOR_EXECUTE:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 162
    .line 163
    aput-object v1, v0, v3

    .line 164
    .line 165
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 166
    .line 167
    const-string/jumbo v2, "FETCH_CONTEXT"

    .line 168
    .line 169
    .line 170
    const/16 v3, 0xc

    .line 171
    .line 172
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->FETCH_CONTEXT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 176
    .line 177
    aput-object v1, v0, v3

    .line 178
    .line 179
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 180
    .line 181
    const-string/jumbo v2, "PAGE_BUILD"

    .line 182
    .line 183
    .line 184
    const/16 v3, 0xd

    .line 185
    .line 186
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 187
    .line 188
    .line 189
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->PAGE_BUILD:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 190
    .line 191
    aput-object v1, v0, v3

    .line 192
    .line 193
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 194
    .line 195
    const-string/jumbo v2, "PAGE_LAYOUT"

    .line 196
    .line 197
    .line 198
    const/16 v3, 0xe

    .line 199
    .line 200
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->PAGE_LAYOUT:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 204
    .line 205
    aput-object v1, v0, v3

    .line 206
    .line 207
    new-instance v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 208
    .line 209
    const-string/jumbo v2, "FIRST_FRAME_ALL"

    .line 210
    .line 211
    .line 212
    const/16 v3, 0xf

    .line 213
    .line 214
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;-><init>(Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    sput-object v1, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->FIRST_FRAME_ALL:Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 218
    .line 219
    aput-object v1, v0, v3

    .line 220
    .line 221
    sput-object v0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->$VALUES:[Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 222
    .line 223
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->$VALUES:[Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aegiskmm/plugin/PagePerformanceObserver$ElapsedType;->value:I

    .line 2
    .line 3
    return v0
.end method
