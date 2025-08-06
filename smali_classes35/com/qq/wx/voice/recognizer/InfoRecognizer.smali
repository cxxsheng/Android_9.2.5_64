.class public Lcom/qq/wx/voice/recognizer/InfoRecognizer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static a:Ljava/lang/String; = ""

.field protected static b:Lcom/qq/wx/voice/recognizer/d;

.field protected static c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

.field protected static d:Lcom/qq/wx/voice/util/ManagerDataStore;

.field protected static e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

.field protected static f:Z

.field protected static g:Z

.field protected static h:Z

.field protected static i:Z

.field protected static j:Z

.field protected static k:Z

.field protected static l:Ljava/io/ByteArrayOutputStream;

.field protected static m:Ljava/io/ByteArrayOutputStream;

.field protected static n:Z

.field protected static o:Ljava/lang/String;

.field protected static p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/wx/voice/recognizer/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/wx/voice/recognizer/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->b:Lcom/qq/wx/voice/recognizer/d;

    .line 7
    .line 8
    new-instance v0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 14
    .line 15
    new-instance v0, Lcom/qq/wx/voice/util/ManagerDataStore;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/qq/wx/voice/util/ManagerDataStore;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    .line 21
    .line 22
    new-instance v0, Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qq/wx/voice/util/ManagerInfoRecord;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->f:Z

    .line 31
    .line 32
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->g:Z

    .line 33
    .line 34
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->h:Z

    .line 35
    .line 36
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->i:Z

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    sput-boolean v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->j:Z

    .line 40
    .line 41
    sput-boolean v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->k:Z

    .line 42
    .line 43
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->l:Ljava/io/ByteArrayOutputStream;

    .line 49
    .line 50
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->m:Ljava/io/ByteArrayOutputStream;

    .line 56
    .line 57
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->n:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    sput-object v1, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->o:Ljava/lang/String;

    .line 61
    .line 62
    sput-boolean v0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->p:Z

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected static a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/qq/wx/voice/recognizer/InfoRecognizer;->n:Z

    .line 2
    .line 3
    return-void
.end method
