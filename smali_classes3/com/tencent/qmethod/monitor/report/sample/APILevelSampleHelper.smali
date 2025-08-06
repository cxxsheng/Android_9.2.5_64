.class public final Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u00011B\t\u0008\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0002J(\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J(\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J(\u0010\u000f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0002J&\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0002J\u000e\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002J\u000e\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0013R+\u0010\u001c\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0016j\u0008\u0012\u0004\u0012\u00020\u0002`\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR+\u0010\u001f\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0016j\u0008\u0012\u0004\u0012\u00020\u0002`\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001bR+\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u00020\u0016j\u0008\u0012\u0004\u0012\u00020\u0002`\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0019\u001a\u0004\u0008 \u0010\u001bR$\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u00020\"j\u0008\u0012\u0004\u0012\u00020\u0002`#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010$R$\u0010&\u001a\u0012\u0012\u0004\u0012\u00020\u00020\"j\u0008\u0012\u0004\u0012\u00020\u0002`#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010$R$\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00020\"j\u0008\u0012\u0004\u0012\u00020\u0002`#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010$R$\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u00020\"j\u0008\u0012\u0004\u0012\u00020\u0002`#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010$R\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001b\u0010.\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0019\u001a\u0004\u0008*\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;",
        "",
        "",
        "apiName",
        "",
        "j",
        "l",
        "api",
        "Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;",
        "d",
        "scene",
        "module",
        "strategy",
        "i",
        "o",
        "n",
        "",
        "c",
        "k",
        "Lcom/tencent/qmethod/pandoraex/api/u;",
        "reportStrategy",
        "m",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "a",
        "Lkotlin/Lazy;",
        "e",
        "()Ljava/util/HashSet;",
        "deviceUniqueApi",
        "b",
        "f",
        "noSeriousApis",
        "g",
        "notSplitModuleApiList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Ljava/util/ArrayList;",
        "HighList",
        "MiddleList",
        "LowList",
        "TripleSampleList",
        "",
        "h",
        "Ljava/util/List;",
        "cacheStrategy",
        "()Z",
        "tripleSampleClose",
        "<init>",
        "()V",
        "APIType",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Lkotlin/Lazy;

.field private static final b:Lkotlin/Lazy;

.field private static final c:Lkotlin/Lazy;

.field private static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;

.field public static final j:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->j:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$deviceUniqueApi$2;->INSTANCE:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$deviceUniqueApi$2;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$noSeriousApis$2;->INSTANCE:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$noSeriousApis$2;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->b:Lkotlin/Lazy;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$notSplitModuleApiList$2;->INSTANCE:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$notSplitModuleApiList$2;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string/jumbo v1, "WI#G_SSID"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "WM#G_CON_NET"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "WI#G_BSSID"

    .line 41
    .line 42
    .line 43
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sput-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    const-string/jumbo v2, "SE#G_AID"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "BU#MODEL"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "WI#G_MA_ADDR"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "NI#G_HW_ADDR"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "TM#G_SID"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, "TM#G_DID"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    const-string/jumbo v2, "WM#G_CON_INFO"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "PM#G_PKG_INFO_N"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "AM#G_RN_A_PC"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "NI#G_TYPE"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "NI#G_NET_INT"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "TM#G_SIM_OP"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, "NI#G_TY_NAME"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "NI#G_SUB_TYPE"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "TM#G_NET_TYPE"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v11, "TM#G_NWK_OP"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "WI#G_IP_ADDR"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v13, "NC#HAS_TRANS"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v14, "PM#G_LAU_INT_FOR_PKG"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v15, "WM#G_D_INFO"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v16, "PM#QUERY_INT_ACT"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v17, "PM#QUERY_INT_SERV"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v18, "NI#G_INET_ADDR"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v19, "NI#G_IF_ADDR"

    .line 133
    .line 134
    .line 135
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sput-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->f:Ljava/util/ArrayList;

    .line 144
    .line 145
    const-string/jumbo v2, "PM#G_PKG_INFO_N"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "TM#G_NWK_OP"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "WI#G_BSSID"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "WM#G_CON_INFO"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, "NI#G_NET_INT"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "WI#G_IP_ADDR"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, "WI#G_SSID"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v9, "NI#G_TYPE"

    .line 167
    .line 168
    .line 169
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sput-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->g:Ljava/util/ArrayList;

    .line 178
    .line 179
    const-string/jumbo v1, "storage"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "memory"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v3, "cache_only"

    .line 186
    .line 187
    .line 188
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    sput-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->h:Ljava/util/List;

    .line 197
    .line 198
    sget-object v1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$tripleSampleClose$2;->INSTANCE:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$tripleSampleClose$2;

    .line 199
    .line 200
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sput-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->i:Lkotlin/Lazy;

    .line 205
    .line 206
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

.method public static final synthetic a(Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;)Ljava/util/HashSet;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->f()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final d(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;->HIGH:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;->MIDDLE:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;->LOW:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    sget-object p1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;->UNKNOWN:Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;

    .line 35
    .line 36
    return-object p1
.end method

.method private final e()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    return-object v0
.end method

.method private final f()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashSet;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p2, "silence"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 p3, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return p3

    .line 12
    :cond_0
    const-string/jumbo p2, "illegal_scene"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    return p3

    .line 22
    :cond_1
    const-string/jumbo p2, "ban"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    return p3

    .line 32
    :cond_2
    const-string/jumbo p2, "back"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->h:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    return p3

    .line 50
    :cond_3
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method private final j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->e()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method private final l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->f()Ljava/util/HashSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    return p1
.end method

.method private final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p2, "before"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "normal"

    .line 11
    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method private final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string/jumbo p2, "silence"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 p3, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return p3

    .line 12
    :cond_0
    const-string/jumbo p2, "illegal_scene"

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    return p3

    .line 22
    :cond_1
    const-string/jumbo p2, "ban"

    .line 23
    .line 24
    .line 25
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    return p3

    .line 32
    :cond_2
    const-string/jumbo p2, "before"

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/2addr p1, p3

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->h:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    return p3

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    return p1
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scene"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "module"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "api"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "strategy"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p3}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->d(Ljava/lang/String;)Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper$APIType;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/tencent/qmethod/monitor/report/sample/a;->a:[I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget v0, v1, v0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :goto_0
    if-eqz p2, :cond_7

    .line 63
    .line 64
    sget-object p2, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->g:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const-string/jumbo v0, ", strategy="

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "APILevelSampleHelper"

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->h()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    sget-object p2, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "TripleSampleList="

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p3, ",  scene="

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    const-wide/16 p1, 0x0

    .line 133
    .line 134
    return-wide p1

    .line 135
    :cond_4
    sget-object p2, Lcom/tencent/qmethod/monitor/config/ConfigManager;->h:Lcom/tencent/qmethod/monitor/config/ConfigManager;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/config/ConfigManager;->p()Lcom/tencent/qmethod/monitor/config/bean/d;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/config/bean/d;->g()Ljava/util/HashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string/jumbo v2, "secondary_sample"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/tencent/qmethod/monitor/config/bean/e;

    .line 153
    .line 154
    if-eqz p2, :cond_5

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/config/bean/e;->e()D

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 162
    .line 163
    :goto_1
    sget-object p2, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p2}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "changeNormalAPIRate="

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p3, ", rate="

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p3, ", scene="

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v1, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    return-wide v2

    .line 221
    :cond_7
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 222
    .line 223
    return-wide p1
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "api"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->g()Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final m(Lcom/tencent/qmethod/pandoraex/api/u;)Z
    .locals 6
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "ban"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "normal"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v2, "high_freq"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "before"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    :cond_1
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v5, "back"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->d:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v5, "silence"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    :cond_3
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->l(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    return v4

    .line 90
    :cond_4
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/core/x;->B(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-boolean v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->f:Z

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->l(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    return v4

    .line 119
    :cond_5
    iget-object v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/monitor/report/sample/APILevelSampleHelper;->j(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    return v4

    .line 136
    :cond_6
    return v1
.end method
