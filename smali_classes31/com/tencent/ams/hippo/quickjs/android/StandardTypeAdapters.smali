.class Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final BOOLEAN_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final BYTE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation
.end field

.field private static final CHARACTER_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static final DOUBLE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field static final FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

.field private static final FLOAT_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final INTEGER_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final LONG_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHORT_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation
.end field

.field private static final STRING_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VOID_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x41e8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$1;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$1;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->FACTORY:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter$Factory;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$2;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$2;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->VOID_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$3;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$3;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->BOOLEAN_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$4;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$4;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->BYTE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$5;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$5;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->CHARACTER_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$6;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$6;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->SHORT_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$7;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$7;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->INTEGER_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$8;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$8;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->LONG_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$9;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$9;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->FLOAT_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$10;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$10;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->DOUBLE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$11;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters$11;-><init>()V

    .line 95
    .line 96
    .line 97
    sput-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->STRING_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 98
    .line 99
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$000()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->VOID_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->BOOLEAN_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->BYTE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->CHARACTER_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$400()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->SHORT_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$500()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->INTEGER_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$600()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->LONG_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->FLOAT_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$800()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->DOUBLE_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$900()Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ams/hippo/quickjs/android/StandardTypeAdapters;->STRING_TYPE_ADAPTER:Lcom/tencent/ams/hippo/quickjs/android/TypeAdapter;

    .line 2
    .line 3
    return-object v0
.end method
