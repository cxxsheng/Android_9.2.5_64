.class public Lxi1/b;
.super Lxi1/d;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field private final e:Lyi1/a;

.field private final f:Lyi1/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lyi1/a;

    invoke-direct {v0}, Lyi1/a;-><init>()V

    new-instance v1, Lyi1/i;

    invoke-direct {v1}, Lyi1/i;-><init>()V

    const-string/jumbo v2, ""

    invoke-direct {p0, v2, v0, v1}, Lxi1/b;-><init>(Ljava/lang/String;Lyi1/a;Lyi1/i;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyi1/a;Lyi1/i;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxi1/d;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lxi1/b;->e:Lyi1/a;

    .line 4
    iput-object p3, p0, Lxi1/b;->f:Lyi1/i;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xba

    .line 2
    .line 3
    return v0
.end method

.method public c()Lyi1/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lxi1/b;->f:Lyi1/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ArkAIKeyWordConfBean{mAiKeywordConfig="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lxi1/b;->e:Lyi1/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Lyi1/a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", mDialogConfig="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lxi1/b;->f:Lyi1/i;

    .line 28
    .line 29
    invoke-virtual {v1}, Lyi1/i;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x7d

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method
