.class public final LQC/GetSuixintieSigFontRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stRet:LQC/CommonRsp;

.field static cache_vItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/UniBusiSimpleItemDetail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public isEnd:I

.field public stRet:LQC/CommonRsp;

.field public strAttachInfo:Ljava/lang/String;

.field public vItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/UniBusiSimpleItemDetail;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LQC/CommonRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/CommonRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/GetSuixintieSigFontRsp;->cache_stRet:LQC/CommonRsp;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/GetSuixintieSigFontRsp;->cache_vItems:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, LQC/UniBusiSimpleItemDetail;

    .line 16
    .line 17
    invoke-direct {v0}, LQC/UniBusiSimpleItemDetail;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v1, LQC/GetSuixintieSigFontRsp;->cache_vItems:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQC/GetSuixintieSigFontRsp;->stRet:LQC/CommonRsp;

    .line 3
    iput-object v0, p0, LQC/GetSuixintieSigFontRsp;->vItems:Ljava/util/ArrayList;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LQC/GetSuixintieSigFontRsp;->strAttachInfo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, LQC/GetSuixintieSigFontRsp;->isEnd:I

    return-void
.end method

.method public constructor <init>(LQC/CommonRsp;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQC/CommonRsp;",
            "Ljava/util/ArrayList<",
            "LQC/UniBusiSimpleItemDetail;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LQC/GetSuixintieSigFontRsp;->stRet:LQC/CommonRsp;

    .line 8
    iput-object p2, p0, LQC/GetSuixintieSigFontRsp;->vItems:Ljava/util/ArrayList;

    .line 9
    iput-object p3, p0, LQC/GetSuixintieSigFontRsp;->strAttachInfo:Ljava/lang/String;

    .line 10
    iput p4, p0, LQC/GetSuixintieSigFontRsp;->isEnd:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQC/GetSuixintieSigFontRsp;->cache_stRet:LQC/CommonRsp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LQC/CommonRsp;

    .line 9
    .line 10
    iput-object v0, p0, LQC/GetSuixintieSigFontRsp;->stRet:LQC/CommonRsp;

    .line 11
    .line 12
    sget-object v0, LQC/GetSuixintieSigFontRsp;->cache_vItems:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iput-object v0, p0, LQC/GetSuixintieSigFontRsp;->vItems:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LQC/GetSuixintieSigFontRsp;->strAttachInfo:Ljava/lang/String;

    .line 29
    .line 30
    iget v0, p0, LQC/GetSuixintieSigFontRsp;->isEnd:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, LQC/GetSuixintieSigFontRsp;->isEnd:I

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQC/GetSuixintieSigFontRsp;->stRet:LQC/CommonRsp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LQC/GetSuixintieSigFontRsp;->vItems:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LQC/GetSuixintieSigFontRsp;->strAttachInfo:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget v0, p0, LQC/GetSuixintieSigFontRsp;->isEnd:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
