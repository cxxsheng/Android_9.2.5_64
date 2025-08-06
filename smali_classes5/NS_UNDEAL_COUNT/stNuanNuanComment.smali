.class public final LNS_UNDEAL_COUNT/stNuanNuanComment;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vcComments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COMM/OfficialComment;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vcFirstComments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vcOtherComments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iPageCount:I

.field public iStatus:I

.field public vcComments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COMM/OfficialComment;",
            ">;"
        }
    .end annotation
.end field

.field public vcFirstComments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vcOtherComments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
    sput-object v0, LNS_UNDEAL_COUNT/stNuanNuanComment;->cache_vcFirstComments:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LNS_UNDEAL_COUNT/stNuanNuanComment;->cache_vcOtherComments:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, LNS_UNDEAL_COUNT/stNuanNuanComment;->cache_vcComments:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, LNS_MOBILE_COMM/OfficialComment;

    .line 32
    .line 33
    invoke-direct {v0}, LNS_MOBILE_COMM/OfficialComment;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v1, LNS_UNDEAL_COUNT/stNuanNuanComment;->cache_vcComments:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iStatus:I

    const/4 v0, 0x5

    .line 3
    iput v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iPageCount:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcFirstComments:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcOtherComments:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcComments:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LNS_MOBILE_COMM/OfficialComment;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput p1, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iStatus:I

    .line 9
    iput p2, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iPageCount:I

    .line 10
    iput-object p3, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcFirstComments:Ljava/util/ArrayList;

    .line 11
    iput-object p4, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcOtherComments:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcComments:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iStatus:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iStatus:I

    .line 10
    .line 11
    iget v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iPageCount:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iPageCount:I

    .line 18
    .line 19
    sget-object v0, LNS_UNDEAL_COUNT/stNuanNuanComment;->cache_vcFirstComments:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcFirstComments:Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object v0, LNS_UNDEAL_COUNT/stNuanNuanComment;->cache_vcOtherComments:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcOtherComments:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v0, LNS_UNDEAL_COUNT/stNuanNuanComment;->cache_vcComments:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object p1, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcComments:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iStatus:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->iPageCount:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcFirstComments:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcOtherComments:Ljava/util/ArrayList;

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
    iget-object v0, p0, LNS_UNDEAL_COUNT/stNuanNuanComment;->vcComments:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
