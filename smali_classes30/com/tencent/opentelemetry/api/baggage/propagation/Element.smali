.class public Lcom/tencent/opentelemetry/api/baggage/propagation/Element;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final EXCLUDED_KEY_CHARS:Ljava/util/BitSet;

.field private static final EXCLUDED_VALUE_CHARS:Ljava/util/BitSet;


# instance fields
.field private end:I

.field private final excluded:Ljava/util/BitSet;

.field private leadingSpace:Z

.field private readingValue:Z

.field private start:I

.field private trailingSpace:Z

.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x462b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 23
    .line 24
    const/16 v1, 0x80

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_KEY_CHARS:Ljava/util/BitSet;

    .line 30
    .line 31
    new-instance v0, Ljava/util/BitSet;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_VALUE_CHARS:Ljava/util/BitSet;

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    new-array v1, v0, [C

    .line 41
    .line 42
    fill-array-data v1, :array_0

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    if-ge v3, v0, :cond_1

    .line 48
    .line 49
    aget-char v4, v1, v3

    .line 50
    .line 51
    sget-object v5, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_KEY_CHARS:Ljava/util/BitSet;

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->set(I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x4

    .line 60
    new-array v1, v0, [C

    .line 61
    .line 62
    fill-array-data v1, :array_1

    .line 63
    .line 64
    .line 65
    :goto_1
    if-ge v2, v0, :cond_2

    .line 66
    .line 67
    aget-char v3, v1, v2

    .line 68
    .line 69
    sget-object v4, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_VALUE_CHARS:Ljava/util/BitSet;

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    return-void

    .line 78
    nop

    .line 79
    :array_0
    .array-data 2
        0x28s
        0x29s
        0x3cs
        0x3es
        0x40s
        0x2cs
        0x3bs
        0x3as
        0x5cs
        0x22s
        0x2fs
        0x5bs
        0x5ds
        0x3fs
        0x3ds
        0x7bs
        0x7ds
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    nop

    .line 101
    :array_1
    .array-data 2
        0x22s
        0x2cs
        0x3bs
        0x5cs
    .end array-data
.end method

.method constructor <init>(Ljava/util/BitSet;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->excluded:Ljava/util/BitSet;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->reset(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static createKeyElement()Lcom/tencent/opentelemetry/api/baggage/propagation/Element;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_KEY_CHARS:Ljava/util/BitSet;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;-><init>(Ljava/util/BitSet;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method static createValueElement()Lcom/tencent/opentelemetry/api/baggage/propagation/Element;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->EXCLUDED_VALUE_CHARS:Ljava/util/BitSet;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;-><init>(Ljava/util/BitSet;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private isExcluded(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-le p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x7f

    .line 6
    .line 7
    if-ge p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->excluded:Ljava/util/BitSet;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->get(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method private static isWhitespace(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method private markEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->end:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->trailingSpace:Z

    .line 8
    .line 9
    return-void
.end method

.method private markStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->start:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->leadingSpace:Z

    .line 8
    .line 9
    return-void
.end method

.method private setValue(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->start:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->end:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->value:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private tryNextTokenChar(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->leadingSpace:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->markStart(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->trailingSpace:Z

    .line 9
    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    return p1
.end method

.method private tryNextWhitespace(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->markEnd(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    return p1
.end method


# virtual methods
.method getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method reset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->start:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->leadingSpace:Z

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->trailingSpace:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->value:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method tryNextChar(CI)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->tryNextWhitespace(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->isExcluded(C)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->tryNextTokenChar(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method tryTerminating(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->readingValue:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->markEnd(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->trailingSpace:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/opentelemetry/api/baggage/propagation/Element;->setValue(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method
