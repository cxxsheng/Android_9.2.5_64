.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u00019B\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J(\u0010\u000f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\t\u001a\u00020\u0008H\u0002J(\u0010\u0016\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u0014H\u0002J\u0092\u0001\u0010#\u001a\u00020\u0005\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00182\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u00142\u0006\u0010\u001a\u001a\u00020\u00112E\u0008\u0002\u0010\"\u001a?\u0012\u0004\u0012\u00028\u0000\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001e\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0008(\u001f\u0012\u0004\u0012\u00020 \u0018\u00010\u001b\u00a2\u0006\u0002\u0008!H\u0002\u00a2\u0006\u0004\u0008#\u0010$J(\u0010&\u001a\u00020\u00052\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u00142\u0006\u0010%\u001a\u00020\u0011H\u0002J(\u0010\'\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u0014H\u0002J(\u0010(\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u0014H\u0002J(\u0010)\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u0014H\u0002J(\u0010*\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010\u0015\u001a\u0012\u0012\u0004\u0012\u00020\u00110\u0013j\u0008\u0012\u0004\u0012\u00020\u0011`\u0014H\u0002J\u0018\u0010,\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011H\u0002J\u0010\u0010.\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u0011H\u0002J\u0010\u0010/\u001a\u00020\u00112\u0006\u0010-\u001a\u00020\u0011H\u0002J2\u00103\u001a\u0008\u0012\u0004\u0012\u0002020\u00102\u0006\u0010\t\u001a\u00020\u00082\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u00102\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J.\u00105\u001a\u00020\u00052\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0018\u00107\u001a\u00020\u00052\u0006\u00106\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0002J\u0016\u00108\u001a\u00020 2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u0002000\u0010H\u0002J\u0018\u00109\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\rH\u0016R\u001c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020:0\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010;R\u001c\u0010@\u001a\u0008\u0012\u0004\u0012\u00020=0\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020A0\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020E0\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR \u0010M\u001a\u000c\u0012\u0008\u0012\u00060Ij\u0002`J0\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020N0\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u0010OR0\u0010U\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020R0Qj\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020R`S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/e;",
        "",
        "Lorg/json/JSONObject;",
        "publishJson",
        "",
        "z",
        "t",
        "Landroid/text/Editable;",
        "editable",
        "Lorg/json/JSONArray;",
        "contentJSONArray",
        "patternJSONArray",
        "Lvw1/b;",
        "translateInfo",
        "A",
        "",
        "",
        "o",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "bucketList",
        "k",
        "T",
        "",
        "spans",
        "wordType",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "spanStart",
        "spanEnd",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "spanFilter",
        "l",
        "(Landroid/text/Editable;[Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function3;)V",
        "index",
        "n",
        "j",
        "h",
        "i",
        "g",
        "endFlag",
        "w",
        "wordSpace",
        "u",
        "x",
        "Lpw1/i;",
        "mediaList",
        "Lfx1/i;",
        "v",
        "aWordInfoList",
        "B",
        "patternDataJSONArray",
        "y",
        "f",
        "a",
        "Lcom/tencent/guild/aio/input/at/utils/b;",
        "[Lcom/tencent/guild/aio/input/at/utils/b;",
        "atSpanList",
        "Lcom/tencent/guild/aio/input/at/utils/e;",
        "b",
        "[Lcom/tencent/guild/aio/input/at/utils/e;",
        "groupSpanList",
        "Lcom/tencent/guild/aio/input/at/utils/d;",
        "c",
        "[Lcom/tencent/guild/aio/input/at/utils/d;",
        "hashtagSpanList",
        "Lcom/tencent/mobileqq/text/style/EmoticonSpan;",
        "d",
        "[Lcom/tencent/mobileqq/text/style/EmoticonSpan;",
        "emoticonSpanList",
        "Lfy1/b;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/topic/panel/EditorTopicSpan;",
        "e",
        "[Lfy1/b;",
        "topicSpans",
        "Lgv1/b;",
        "[Lgv1/b;",
        "urlSpans",
        "Ljava/util/HashMap;",
        "Lex1/d;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "wordParserMap",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:[Lcom/tencent/guild/aio/input/at/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:[Lcom/tencent/guild/aio/input/at/utils/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:[Lcom/tencent/guild/aio/input/at/utils/d;

.field private d:[Lcom/tencent/mobileqq/text/style/EmoticonSpan;

.field private e:[Lfy1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:[Lgv1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lex1/d;",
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
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Lcom/tencent/guild/aio/input/at/utils/b;

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->a:[Lcom/tencent/guild/aio/input/at/utils/b;

    .line 8
    .line 9
    new-array v1, v0, [Lcom/tencent/guild/aio/input/at/utils/e;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->b:[Lcom/tencent/guild/aio/input/at/utils/e;

    .line 12
    .line 13
    new-array v1, v0, [Lfy1/b;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->e:[Lfy1/b;

    .line 16
    .line 17
    new-array v0, v0, [Lgv1/b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->f:[Lgv1/b;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lex1/h;

    .line 32
    .line 33
    invoke-direct {v2}, Lex1/h;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lex1/e;

    .line 45
    .line 46
    invoke-direct {v2}, Lex1/e;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lex1/b;

    .line 58
    .line 59
    invoke-direct {v2}, Lex1/b;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lex1/g;

    .line 71
    .line 72
    invoke-direct {v2}, Lex1/g;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lex1/a;

    .line 84
    .line 85
    invoke-direct {v2}, Lex1/a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lex1/f;

    .line 97
    .line 98
    invoke-direct {v2}, Lex1/f;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x7

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v2, Lex1/j;

    .line 110
    .line 111
    invoke-direct {v2}, Lex1/j;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lex1/i;

    .line 124
    .line 125
    invoke-direct {v2}, Lex1/i;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    const/16 v1, 0x9

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lex1/c;

    .line 138
    .line 139
    invoke-direct {v2}, Lex1/c;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->g:Ljava/util/HashMap;

    .line 146
    .line 147
    return-void
.end method

.method private final A(Landroid/text/Editable;Lorg/json/JSONArray;Lorg/json/JSONArray;Lvw1/b;)V
    .locals 2

    .line 1
    invoke-virtual {p4}, Lvw1/b;->b()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p4}, Lvw1/b;->c()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->f(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->o(Landroid/text/Editable;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4}, Lvw1/b;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->v(Landroid/text/Editable;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->B(Ljava/util/List;Lorg/json/JSONArray;Lorg/json/JSONArray;Lvw1/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final B(Ljava/util/List;Lorg/json/JSONArray;Lorg/json/JSONArray;Lvw1/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfx1/i;",
            ">;",
            "Lorg/json/JSONArray;",
            "Lorg/json/JSONArray;",
            "Lvw1/b;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lfx1/i;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Lfx1/i;->a()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lex1/d;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v2, v1, p4}, Lex1/d;->b(Lfx1/i;Lvw1/b;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-interface {v2, v1, p4}, Lex1/d;->a(Lfx1/i;Lvw1/b;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->y(Lorg/json/JSONArray;Lorg/json/JSONArray;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->s(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->p(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->q(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->r(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final f(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lpw1/i;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lpw1/d;->c(Lpw1/i;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v2, :cond_0

    .line 22
    .line 23
    move p1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    return v1
.end method

.method private final g(Landroid/text/Editable;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->k(Landroid/text/Editable;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->h(Landroid/text/Editable;Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->j(Landroid/text/Editable;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->i(Landroid/text/Editable;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final h(Landroid/text/Editable;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->a:[Lcom/tencent/guild/aio/input/at/utils/b;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->a:[Lcom/tencent/guild/aio/input/at/utils/b;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-interface {p1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->a:[Lcom/tencent/guild/aio/input/at/utils/b;

    .line 16
    .line 17
    aget-object v3, v3, v1

    .line 18
    .line 19
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    sub-int/2addr v3, v4

    .line 25
    move v5, v2

    .line 26
    :goto_1
    const/4 v6, 0x5

    .line 27
    if-ge v5, v3, :cond_0

    .line 28
    .line 29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p2, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/high16 v5, -0x80000000

    .line 40
    .line 41
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p2, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v6, "bucketList[startPosition - 1]"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->u(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v7, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->x(I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-ne v6, v4, :cond_1

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    invoke-direct {p0, v5, v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p2, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    return-void
.end method

.method private final i(Landroid/text/Editable;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->d:[Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "emoticonSpanList"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    array-length v0, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v0, :cond_6

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->d:[Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v1

    .line 25
    :cond_1
    aget-object v4, v4, v3

    .line 26
    .line 27
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    iget v4, v4, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->emojiType:I

    .line 36
    .line 37
    const/high16 v7, -0x80000000

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-ne v4, v8, :cond_3

    .line 41
    .line 42
    add-int/lit8 v6, v6, -0x1

    .line 43
    .line 44
    move v4, v5

    .line 45
    :goto_1
    const/4 v9, 0x4

    .line 46
    if-ge v4, v6, :cond_2

    .line 47
    .line 48
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual {p2, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-direct {p0, v7, v9}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {p2, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 71
    .line 72
    move v4, v5

    .line 73
    :goto_2
    const/4 v9, 0x3

    .line 74
    if-ge v4, v6, :cond_4

    .line 75
    .line 76
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-virtual {p2, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-direct {p0, v7, v9}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {p2, v6, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_3
    if-lez v5, :cond_5

    .line 98
    .line 99
    add-int/lit8 v5, v5, -0x1

    .line 100
    .line 101
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string/jumbo v6, "bucketList[startPosition - 1]"

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v4, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->u(I)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v9, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->x(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-ne v6, v8, :cond_5

    .line 139
    .line 140
    if-nez v4, :cond_5

    .line 141
    .line 142
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {p2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_6
    return-void
.end method

.method private final j(Landroid/text/Editable;Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->c:[Lcom/tencent/guild/aio/input/at/utils/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "hashtagSpanList"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    array-length v0, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v0, :cond_5

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->c:[Lcom/tencent/guild/aio/input/at/utils/d;

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v1

    .line 25
    :cond_1
    aget-object v4, v4, v3

    .line 26
    .line 27
    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->c:[Lcom/tencent/guild/aio/input/at/utils/d;

    .line 32
    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v1

    .line 39
    :cond_2
    aget-object v5, v5, v3

    .line 40
    .line 41
    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v6, 0x1

    .line 46
    sub-int/2addr v5, v6

    .line 47
    move v7, v4

    .line 48
    :goto_1
    const/4 v8, 0x6

    .line 49
    if-ge v7, v5, :cond_3

    .line 50
    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {p2, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/high16 v7, -0x80000000

    .line 62
    .line 63
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {p2, v5, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    if-lez v4, :cond_4

    .line 75
    .line 76
    add-int/lit8 v4, v4, -0x1

    .line 77
    .line 78
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string/jumbo v8, "bucketList[startPosition - 1]"

    .line 83
    .line 84
    .line 85
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v5, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->u(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v9, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-direct {p0, v8}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->x(I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-ne v8, v6, :cond_4

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    invoke-direct {p0, v7, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {p2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    return-void
.end method

.method private final k(Landroid/text/Editable;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/high16 v3, -0x80000000

    .line 18
    .line 19
    invoke-direct {p0, v3, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p2, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v2, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v5, "bucketList[index - 1]"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v4, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->u(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v6, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->x(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v6, 0x1

    .line 72
    if-ne v5, v6, :cond_0

    .line 73
    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p2, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method

.method private final l(Landroid/text/Editable;[Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function3;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/text/Editable;",
            "[TT;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_3

    .line 5
    .line 6
    aget-object v3, p2, v2

    .line 7
    .line 8
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-interface {p5, v3, v6, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v6, 0x1

    .line 37
    if-ne v3, v6, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v6, v1

    .line 41
    :goto_1
    if-eqz v6, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 45
    .line 46
    move v3, v4

    .line 47
    :goto_2
    if-ge v3, v5, :cond_2

    .line 48
    .line 49
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {p3, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/high16 v3, -0x80000000

    .line 60
    .line 61
    invoke-direct {p0, v3, p4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p3, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p3, v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->n(Ljava/util/ArrayList;I)V

    .line 73
    .line 74
    .line 75
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return-void
.end method

.method static synthetic m(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;Landroid/text/Editable;[Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->l(Landroid/text/Editable;[Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final n(Ljava/util/ArrayList;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    sub-int/2addr p2, v0

    .line 6
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "bucketList[index - 1]"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->x(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->u(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private final o(Landroid/text/Editable;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    new-instance v11, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v3, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v0

    .line 35
    :goto_0
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-gt v2, v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v2, v1

    .line 52
    const/high16 v3, -0x80000000

    .line 53
    .line 54
    invoke-direct {p0, v3, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->w(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v11, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-class v3, Lcom/tencent/guild/aio/input/at/utils/b;

    .line 70
    .line 71
    invoke-interface {p1, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "editable.getSpans(0, edi\u2026opMemberSpan::class.java)"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, [Lcom/tencent/guild/aio/input/at/utils/b;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->a:[Lcom/tencent/guild/aio/input/at/utils/b;

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$1;

    .line 86
    .line 87
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$1;-><init>(Landroid/text/Editable;)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/a;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-class v3, Lcom/tencent/guild/aio/input/at/utils/d;

    .line 103
    .line 104
    invoke-interface {p1, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "editable.getSpans(0,edit\u2026gChannelSpan::class.java)"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    check-cast v2, [Lcom/tencent/guild/aio/input/at/utils/d;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->c:[Lcom/tencent/guild/aio/input/at/utils/d;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    const-string/jumbo v2, "hashtagSpanList"

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v3

    .line 128
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$2;

    .line 129
    .line 130
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$2;-><init>(Landroid/text/Editable;)V

    .line 131
    .line 132
    .line 133
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/b;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const-class v4, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 146
    .line 147
    invoke-interface {p1, v0, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v4, "editable.getSpans(0, edi\u2026EmoticonSpan::class.java)"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    check-cast v2, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 158
    .line 159
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->d:[Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 160
    .line 161
    if-nez v2, :cond_3

    .line 162
    .line 163
    const-string/jumbo v2, "emoticonSpanList"

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    move-object v3, v2

    .line 171
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$3;

    .line 172
    .line 173
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$3;-><init>(Landroid/text/Editable;)V

    .line 174
    .line 175
    .line 176
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/c;

    .line 177
    .line 178
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const-class v3, Lfy1/b;

    .line 189
    .line 190
    invoke-interface {p1, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string/jumbo v3, "editable.getSpans(0, edi\u2026torTopicSpan::class.java)"

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    array-length v4, v2

    .line 206
    move v5, v0

    .line 207
    :goto_2
    if-ge v5, v4, :cond_6

    .line 208
    .line 209
    aget-object v6, v2, v5

    .line 210
    .line 211
    move-object v7, v6

    .line 212
    check-cast v7, Lfy1/b;

    .line 213
    .line 214
    sget-object v8, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool;->c:Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;

    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/specialchar/TopicHashtagTool$Companion;->g()Lfy1/b;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    if-eq v7, v8, :cond_4

    .line 221
    .line 222
    move v7, v1

    .line 223
    goto :goto_3

    .line 224
    :cond_4
    move v7, v0

    .line 225
    :goto_3
    if-eqz v7, :cond_5

    .line 226
    .line 227
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_9

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    move-object v5, v4

    .line 253
    check-cast v5, Lfy1/b;

    .line 254
    .line 255
    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const-class v7, Lfy1/a;

    .line 264
    .line 265
    invoke-interface {p1, v6, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const-string/jumbo v6, "editable.getSpans(editab\u2026uildJumpSpan::class.java)"

    .line 270
    .line 271
    .line 272
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    array-length v5, v5

    .line 276
    if-nez v5, :cond_8

    .line 277
    .line 278
    move v5, v1

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move v5, v0

    .line 281
    :goto_5
    if-eqz v5, :cond_7

    .line 282
    .line 283
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$b;

    .line 288
    .line 289
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$b;-><init>(Landroid/text/Editable;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Ljava/util/Collection;

    .line 297
    .line 298
    new-array v2, v0, [Lfy1/b;

    .line 299
    .line 300
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 305
    .line 306
    .line 307
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    check-cast v1, [Lfy1/b;

    .line 311
    .line 312
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->e:[Lfy1/b;

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const-class v3, Lcom/tencent/guild/aio/input/at/utils/e;

    .line 319
    .line 320
    invoke-interface {p1, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string/jumbo v3, "editable.getSpans(0, edi\u2026tagGroupSpan::class.java)"

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v1, [Lcom/tencent/guild/aio/input/at/utils/e;

    .line 331
    .line 332
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->b:[Lcom/tencent/guild/aio/input/at/utils/e;

    .line 333
    .line 334
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$7;

    .line 335
    .line 336
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$7;-><init>(Landroid/text/Editable;)V

    .line 337
    .line 338
    .line 339
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/d;

    .line 340
    .line 341
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/d;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v1, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    const-class v3, Lgv1/b;

    .line 352
    .line 353
    invoke-interface {p1, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string/jumbo v3, "editable.getSpans(0, edi\u2026th, LinkSpan::class.java)"

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    array-length v4, v1

    .line 369
    move v5, v0

    .line 370
    :goto_6
    if-ge v5, v4, :cond_b

    .line 371
    .line 372
    aget-object v6, v1, v5

    .line 373
    .line 374
    move-object v7, v6

    .line 375
    check-cast v7, Lgv1/b;

    .line 376
    .line 377
    invoke-virtual {v7}, Lgv1/b;->f()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_a

    .line 382
    .line 383
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_b
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$c;

    .line 390
    .line 391
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$c;-><init>(Landroid/text/Editable;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Ljava/util/Collection;

    .line 399
    .line 400
    new-array v0, v0, [Lgv1/b;

    .line 401
    .line 402
    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    check-cast v0, [Lgv1/b;

    .line 410
    .line 411
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->f:[Lgv1/b;

    .line 412
    .line 413
    invoke-direct {p0, p1, v11}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->g(Landroid/text/Editable;Ljava/util/ArrayList;)V

    .line 414
    .line 415
    .line 416
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->e:[Lfy1/b;

    .line 417
    .line 418
    const/16 v7, 0x8

    .line 419
    .line 420
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$10;

    .line 421
    .line 422
    invoke-direct {v8, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator$genBucketList$10;-><init>(Landroid/text/Editable;)V

    .line 423
    .line 424
    .line 425
    move-object v3, p0

    .line 426
    move-object v4, p1

    .line 427
    move-object v6, v11

    .line 428
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->l(Landroid/text/Editable;[Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function3;)V

    .line 429
    .line 430
    .line 431
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->b:[Lcom/tencent/guild/aio/input/at/utils/e;

    .line 432
    .line 433
    const/16 v7, 0x9

    .line 434
    .line 435
    const/4 v8, 0x0

    .line 436
    const/16 v9, 0x10

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->m(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;Landroid/text/Editable;[Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->f:[Lgv1/b;

    .line 443
    .line 444
    const/4 v7, 0x7

    .line 445
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->m(Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;Landroid/text/Editable;[Ljava/lang/Object;Ljava/util/ArrayList;ILkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-object v11
.end method

.method private static final p(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final q(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final r(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final s(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final t()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "id"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "blockParagraph"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "type"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "children"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "text"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    const-string/jumbo v2, "data"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method private final u(I)I
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    return p1
.end method

.method private final v(Landroid/text/Editable;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Editable;",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lfx1/i;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    move v6, v5

    .line 15
    move v7, v6

    .line 16
    move v8, v7

    .line 17
    move v9, v8

    .line 18
    move v10, v9

    .line 19
    move v11, v10

    .line 20
    :goto_0
    move v5, v4

    .line 21
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    const/4 v13, 0x7

    .line 26
    const/4 v14, 0x0

    .line 27
    if-ge v4, v12, :cond_4

    .line 28
    .line 29
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->u(I)I

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    const/high16 v15, -0x80000000

    .line 46
    .line 47
    if-ne v12, v15, :cond_0

    .line 48
    .line 49
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->x(I)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    const-string/jumbo v15, "emoticonSpanList"

    .line 64
    .line 65
    .line 66
    packed-switch v12, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    new-instance v5, Lfx1/c;

    .line 71
    .line 72
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->b:[Lcom/tencent/guild/aio/input/at/utils/e;

    .line 73
    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    aget-object v12, v12, v9

    .line 77
    .line 78
    const/16 v13, 0x9

    .line 79
    .line 80
    invoke-direct {v5, v13, v12}, Lfx1/c;-><init>(ILcom/tencent/guild/aio/input/at/utils/e;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_1
    new-instance v5, Lfx1/f;

    .line 88
    .line 89
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->e:[Lfy1/b;

    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    aget-object v12, v12, v8

    .line 94
    .line 95
    const/16 v13, 0x8

    .line 96
    .line 97
    invoke-direct {v5, v13, v12}, Lfx1/f;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_2
    new-instance v5, Lfx1/f;

    .line 105
    .line 106
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->f:[Lgv1/b;

    .line 107
    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    aget-object v12, v12, v7

    .line 111
    .line 112
    invoke-direct {v5, v13, v12}, Lfx1/f;-><init>(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_3
    new-instance v5, Lfx1/e;

    .line 120
    .line 121
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->c:[Lcom/tencent/guild/aio/input/at/utils/d;

    .line 122
    .line 123
    if-nez v12, :cond_1

    .line 124
    .line 125
    const-string/jumbo v12, "hashtagSpanList"

    .line 126
    .line 127
    .line 128
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object v14, v12

    .line 133
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    aget-object v12, v14, v11

    .line 136
    .line 137
    const/4 v13, 0x6

    .line 138
    invoke-direct {v5, v13, v12}, Lfx1/e;-><init>(ILcom/tencent/guild/aio/input/at/utils/d;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_4
    new-instance v5, Lfx1/a;

    .line 146
    .line 147
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->a:[Lcom/tencent/guild/aio/input/at/utils/b;

    .line 148
    .line 149
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    aget-object v12, v12, v6

    .line 152
    .line 153
    const/4 v13, 0x5

    .line 154
    invoke-direct {v5, v13, v12}, Lfx1/a;-><init>(ILcom/tencent/guild/aio/input/at/utils/b;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :pswitch_5
    new-instance v5, Lfx1/g;

    .line 163
    .line 164
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->d:[Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 165
    .line 166
    if-nez v12, :cond_2

    .line 167
    .line 168
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move-object v14, v12

    .line 173
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    aget-object v12, v14, v10

    .line 176
    .line 177
    const/4 v13, 0x4

    .line 178
    invoke-direct {v5, v13, v12}, Lfx1/g;-><init>(ILcom/tencent/mobileqq/text/style/EmoticonSpan;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_6
    new-instance v12, Lfx1/b;

    .line 187
    .line 188
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->d:[Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 189
    .line 190
    if-nez v13, :cond_3

    .line 191
    .line 192
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move-object v14, v13

    .line 197
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    aget-object v13, v14, v10

    .line 200
    .line 201
    invoke-interface {v1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/4 v14, 0x3

    .line 206
    invoke-direct {v12, v14, v13, v5}, Lfx1/b;-><init>(ILcom/tencent/mobileqq/text/style/EmoticonSpan;Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_7
    new-instance v12, Lfx1/d;

    .line 215
    .line 216
    const/4 v13, 0x2

    .line 217
    invoke-interface {v1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v12, v13, v5}, Lfx1/d;-><init>(ILjava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_8
    new-instance v12, Lfx1/h;

    .line 230
    .line 231
    invoke-interface {v1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    const/4 v13, 0x1

    .line 236
    invoke-direct {v12, v13, v5}, Lfx1/h;-><init>(ILjava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_4
    move-object/from16 v4, p2

    .line 245
    .line 246
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->f(Ljava/util/List;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_5

    .line 251
    .line 252
    new-instance v1, Lfx1/f;

    .line 253
    .line 254
    invoke-direct {v1, v13, v14}, Lfx1/f;-><init>(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_5
    return-object v3

    .line 261
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final w(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    or-int/2addr p1, p2

    .line 9
    return p1
.end method

.method private final x(I)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    return p1
.end method

.method private final y(Lorg/json/JSONArray;Lorg/json/JSONArray;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v3, "id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "blockParagraph"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "textAlignment"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    const-string/jumbo v2, "props"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "data"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final z(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->a:[Lcom/tencent/guild/aio/input/at/utils/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    move v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v1

    .line 13
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v3, v1

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    move v3, v2

    .line 19
    :goto_2
    if-nez v3, :cond_7

    .line 20
    .line 21
    array-length v3, v0

    .line 22
    move v4, v1

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    :goto_3
    if-ge v1, v3, :cond_6

    .line 26
    .line 27
    aget-object v7, v0, v1

    .line 28
    .line 29
    invoke-virtual {v7}, Lcom/tencent/guild/aio/input/at/utils/AtTroopMemberSpan;->g()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eq v7, v2, :cond_5

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    if-eq v7, v8, :cond_4

    .line 38
    .line 39
    const/16 v8, 0x40

    .line 40
    .line 41
    if-eq v7, v8, :cond_3

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_6
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/guild/feed/util/av;->n(III)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "atNums"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_7
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Lvw1/b;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvw1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "publishJson"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "translateInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "contents"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->t()Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "patterns"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lvw1/b;->b()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p0, v2, v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->A(Landroid/text/Editable;Lorg/json/JSONArray;Lorg/json/JSONArray;Lvw1/b;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/tool/translate/translator/text/TextContentTranslator;->z(Lorg/json/JSONObject;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
