.class public Lcom/tencent/aelight/camera/aioeditor/capture/data/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public C:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Los/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:Ljava/lang/String;

.field public h:Z

.field public i:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/aelight/camera/aioeditor/capture/data/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->f:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->e:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->e:I

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->h:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->h:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->i:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->m:I

    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->m:I

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->C:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->C:Z

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->d:Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/l;->a()Lcom/tencent/aelight/camera/aioeditor/capture/data/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
