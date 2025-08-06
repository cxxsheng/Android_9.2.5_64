.class public Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static a:Landroid/content/Context;

.field protected static b:Ljava/lang/String;

.field protected static c:Ljava/lang/String;

.field protected static d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

.field protected static e:I

.field protected static f:Z

.field protected static g:Z

.field protected static h:Z

.field protected static i:Z

.field protected static j:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->d:Lcom/qq/wx/voice/embedqqegg/recognizer/d;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->e:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->f:Z

    .line 13
    .line 14
    sput-boolean v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->g:Z

    .line 15
    .line 16
    sput-boolean v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->h:Z

    .line 17
    .line 18
    sput-boolean v1, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->i:Z

    .line 19
    .line 20
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/InfoRecognizer;->j:Ljava/io/ByteArrayOutputStream;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
