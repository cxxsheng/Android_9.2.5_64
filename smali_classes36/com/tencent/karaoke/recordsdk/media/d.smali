.class public Lcom/tencent/karaoke/recordsdk/media/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:B

.field private volatile b:[Lcom/tencent/karaoke/audiobasesdk/NoteItem;

.field private volatile c:I

.field private volatile d:I

.field private volatile e:[I

.field private volatile f:[B

.field private volatile g:[I

.field private volatile h:[I

.field private volatile i:I

.field private volatile j:Z

.field private volatile k:I

.field private volatile l:I

.field protected volatile m:I

.field private volatile n:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$b;

.field private volatile o:Ljava/lang/String;

.field private volatile p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;"
        }
    .end annotation
.end field

.field private volatile q:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;

.field private volatile r:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;

.field private s:I

.field private t:I

.field private u:Z

.field private v:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lcom/tencent/karaoke/recordsdk/media/d;->a:B

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->c:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->d:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->i:I

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->k:I

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->l:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/karaoke/recordsdk/media/d;->m:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->s:I

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->t:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/d;->u:Z

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;->NormalRecord:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/karaoke/recordsdk/media/d;->v:Lcom/tencent/karaoke/recordsdk/media/RecordServiceFromType;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/recordsdk/media/d;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/recordsdk/media/d;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public c([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->g:[I

    .line 2
    .line 3
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->n:Lcom/tencent/karaoke/recordsdk/media/audio/AbstractKaraRecorder$b;

    .line 2
    .line 3
    return-void
.end method

.method public f([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->e:[I

    .line 2
    .line 3
    return-void
.end method

.method public g(Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->q:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/karaoke/recordsdk/media/d;->r:Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreResult;

    .line 4
    .line 5
    return-void
.end method

.method public h(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/karaoke/audiobasesdk/scorer/MultiScoreStcInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public i([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->f:[B

    .line 2
    .line 3
    return-void
.end method

.method public j([Lcom/tencent/karaoke/audiobasesdk/NoteItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->b:[Lcom/tencent/karaoke/audiobasesdk/NoteItem;

    .line 2
    .line 3
    return-void
.end method

.method public k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public n([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->h:[I

    .line 2
    .line 3
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/karaoke/recordsdk/media/d;->j:Z

    .line 2
    .line 3
    return-void
.end method
