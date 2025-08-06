.class public final LQC/ExtraAppInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_funcallOplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/FuncallOp;",
            ">;"
        }
    .end annotation
.end field

.field static cache_usableScene:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public desc:Ljava/lang/String;

.field public fontType:I

.field public funcallOplist:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/FuncallOp;",
            ">;"
        }
    .end annotation
.end field

.field public hideWordName:Ljava/lang/String;

.field public ringid:I

.field public specialType:I

.field public styleid:I

.field public usableScene:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/ExtraAppInfo;->cache_usableScene:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LQC/ExtraAppInfo;->cache_usableScene:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LQC/ExtraAppInfo;->cache_funcallOplist:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, LQC/FuncallOp;

    .line 26
    .line 27
    invoke-direct {v0}, LQC/FuncallOp;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, LQC/ExtraAppInfo;->cache_funcallOplist:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQC/ExtraAppInfo;->fontType:I

    .line 3
    iput v0, p0, LQC/ExtraAppInfo;->specialType:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LQC/ExtraAppInfo;->desc:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LQC/ExtraAppInfo;->usableScene:Ljava/util/ArrayList;

    .line 6
    iput-object v1, p0, LQC/ExtraAppInfo;->hideWordName:Ljava/lang/String;

    .line 7
    iput v0, p0, LQC/ExtraAppInfo;->styleid:I

    .line 8
    iput v0, p0, LQC/ExtraAppInfo;->ringid:I

    .line 9
    iput-object v2, p0, LQC/ExtraAppInfo;->funcallOplist:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "LQC/FuncallOp;",
            ">;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput p1, p0, LQC/ExtraAppInfo;->fontType:I

    .line 12
    iput p2, p0, LQC/ExtraAppInfo;->specialType:I

    .line 13
    iput-object p3, p0, LQC/ExtraAppInfo;->desc:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LQC/ExtraAppInfo;->usableScene:Ljava/util/ArrayList;

    .line 15
    iput-object p5, p0, LQC/ExtraAppInfo;->hideWordName:Ljava/lang/String;

    .line 16
    iput p6, p0, LQC/ExtraAppInfo;->styleid:I

    .line 17
    iput p7, p0, LQC/ExtraAppInfo;->ringid:I

    .line 18
    iput-object p8, p0, LQC/ExtraAppInfo;->funcallOplist:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQC/ExtraAppInfo;->fontType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LQC/ExtraAppInfo;->fontType:I

    .line 9
    .line 10
    iget v0, p0, LQC/ExtraAppInfo;->specialType:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LQC/ExtraAppInfo;->specialType:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LQC/ExtraAppInfo;->desc:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LQC/ExtraAppInfo;->cache_usableScene:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v0, p0, LQC/ExtraAppInfo;->usableScene:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LQC/ExtraAppInfo;->hideWordName:Ljava/lang/String;

    .line 43
    .line 44
    iget v0, p0, LQC/ExtraAppInfo;->styleid:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, LQC/ExtraAppInfo;->styleid:I

    .line 52
    .line 53
    iget v0, p0, LQC/ExtraAppInfo;->ringid:I

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, LQC/ExtraAppInfo;->ringid:I

    .line 61
    .line 62
    sget-object v0, LQC/ExtraAppInfo;->cache_funcallOplist:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    iput-object p1, p0, LQC/ExtraAppInfo;->funcallOplist:Ljava/util/ArrayList;

    .line 72
    .line 73
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LQC/ExtraAppInfo;->fontType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQC/ExtraAppInfo;->specialType:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQC/ExtraAppInfo;->desc:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LQC/ExtraAppInfo;->usableScene:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LQC/ExtraAppInfo;->hideWordName:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget v0, p0, LQC/ExtraAppInfo;->styleid:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LQC/ExtraAppInfo;->ringid:I

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, LQC/ExtraAppInfo;->funcallOplist:Ljava/util/ArrayList;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
