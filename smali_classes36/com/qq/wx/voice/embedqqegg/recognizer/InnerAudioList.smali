.class public Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:[Lcom/qq/wx/voice/embedqqegg/recognizer/b;

.field private volatile b:I

.field private volatile c:I


# direct methods
.method protected constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    new-array v1, v0, [Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a:[Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->b:I

    .line 12
    .line 13
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->c:I

    .line 14
    .line 15
    :goto_0
    if-lt v1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a:[Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 19
    .line 20
    new-instance v3, Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    sget-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;->stop:Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Lcom/qq/wx/voice/embedqqegg/recognizer/b;-><init>([BLcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioState;)V

    .line 26
    .line 27
    .line 28
    aput-object v3, v2, v1

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0
.end method

.method private static a(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, 0x1

    const/16 v0, 0x1000

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->b:I

    .line 3
    iput v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->c:I

    return-void
.end method

.method protected final a(Lcom/qq/wx/voice/embedqqegg/recognizer/b;)Z
    .locals 2

    .line 4
    iget v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->c:I

    invoke-static {v0}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(I)I

    move-result v0

    iget v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->b:I

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a:[Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    iget v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->c:I

    aput-object p1, v0, v1

    .line 6
    iget p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->c:I

    invoke-static {p1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(I)I

    move-result p1

    iput p1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->c:I

    const/4 p1, 0x1

    return p1
.end method

.method protected final b()Lcom/qq/wx/voice/embedqqegg/recognizer/b;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a:[Lcom/qq/wx/voice/embedqqegg/recognizer/b;

    .line 10
    .line 11
    iget v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->b:I

    .line 12
    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->b:I

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, p0, Lcom/qq/wx/voice/embedqqegg/recognizer/InnerAudioList;->b:I

    .line 22
    .line 23
    return-object v0
.end method
