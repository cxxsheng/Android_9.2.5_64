.class public final LQC/UniBusiUsingItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Nick:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_faceurl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_stUniBusiItem:LQC/UniBusiItemDetail;

.field static cache_stUniBusiUsingUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/UniBusiUsingUid;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Nick:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public faceurl:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public friendcnt:I

.field public groupcnt:I

.field public isglobal:I

.field public stUniBusiItem:LQC/UniBusiItemDetail;

.field public stUniBusiUsingUidList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/UniBusiUsingUid;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LQC/UniBusiItemDetail;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/UniBusiItemDetail;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/UniBusiUsingItem;->cache_stUniBusiItem:LQC/UniBusiItemDetail;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/UniBusiUsingItem;->cache_faceurl:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LQC/UniBusiUsingItem;->cache_stUniBusiUsingUidList:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, LQC/UniBusiUsingUid;

    .line 29
    .line 30
    invoke-direct {v0}, LQC/UniBusiUsingUid;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, LQC/UniBusiUsingItem;->cache_stUniBusiUsingUidList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, LQC/UniBusiUsingItem;->cache_Nick:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQC/UniBusiUsingItem;->stUniBusiItem:LQC/UniBusiItemDetail;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, LQC/UniBusiUsingItem;->friendcnt:I

    .line 4
    iput v1, p0, LQC/UniBusiUsingItem;->groupcnt:I

    .line 5
    iput-object v0, p0, LQC/UniBusiUsingItem;->faceurl:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LQC/UniBusiUsingItem;->stUniBusiUsingUidList:Ljava/util/ArrayList;

    .line 7
    iput v1, p0, LQC/UniBusiUsingItem;->isglobal:I

    .line 8
    iput-object v0, p0, LQC/UniBusiUsingItem;->Nick:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(LQC/UniBusiItemDetail;IILjava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQC/UniBusiItemDetail;",
            "II",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LQC/UniBusiUsingUid;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LQC/UniBusiUsingItem;->stUniBusiItem:LQC/UniBusiItemDetail;

    .line 11
    iput p2, p0, LQC/UniBusiUsingItem;->friendcnt:I

    .line 12
    iput p3, p0, LQC/UniBusiUsingItem;->groupcnt:I

    .line 13
    iput-object p4, p0, LQC/UniBusiUsingItem;->faceurl:Ljava/util/ArrayList;

    .line 14
    iput-object p5, p0, LQC/UniBusiUsingItem;->stUniBusiUsingUidList:Ljava/util/ArrayList;

    .line 15
    iput p6, p0, LQC/UniBusiUsingItem;->isglobal:I

    .line 16
    iput-object p7, p0, LQC/UniBusiUsingItem;->Nick:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQC/UniBusiUsingItem;->cache_stUniBusiItem:LQC/UniBusiItemDetail;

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
    check-cast v0, LQC/UniBusiItemDetail;

    .line 9
    .line 10
    iput-object v0, p0, LQC/UniBusiUsingItem;->stUniBusiItem:LQC/UniBusiItemDetail;

    .line 11
    .line 12
    iget v0, p0, LQC/UniBusiUsingItem;->friendcnt:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LQC/UniBusiUsingItem;->friendcnt:I

    .line 20
    .line 21
    iget v0, p0, LQC/UniBusiUsingItem;->groupcnt:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LQC/UniBusiUsingItem;->groupcnt:I

    .line 29
    .line 30
    sget-object v0, LQC/UniBusiUsingItem;->cache_faceurl:Ljava/util/ArrayList;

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
    iput-object v0, p0, LQC/UniBusiUsingItem;->faceurl:Ljava/util/ArrayList;

    .line 40
    .line 41
    sget-object v0, LQC/UniBusiUsingItem;->cache_stUniBusiUsingUidList:Ljava/util/ArrayList;

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    iput-object v0, p0, LQC/UniBusiUsingItem;->stUniBusiUsingUidList:Ljava/util/ArrayList;

    .line 51
    .line 52
    iget v0, p0, LQC/UniBusiUsingItem;->isglobal:I

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, LQC/UniBusiUsingItem;->isglobal:I

    .line 60
    .line 61
    sget-object v0, LQC/UniBusiUsingItem;->cache_Nick:Ljava/util/ArrayList;

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/ArrayList;

    .line 69
    .line 70
    iput-object p1, p0, LQC/UniBusiUsingItem;->Nick:Ljava/util/ArrayList;

    .line 71
    .line 72
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQC/UniBusiUsingItem;->stUniBusiItem:LQC/UniBusiItemDetail;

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
    iget v0, p0, LQC/UniBusiUsingItem;->friendcnt:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LQC/UniBusiUsingItem;->groupcnt:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LQC/UniBusiUsingItem;->faceurl:Ljava/util/ArrayList;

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
    iget-object v0, p0, LQC/UniBusiUsingItem;->stUniBusiUsingUidList:Ljava/util/ArrayList;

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
    iget v0, p0, LQC/UniBusiUsingItem;->isglobal:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, LQC/UniBusiUsingItem;->Nick:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
