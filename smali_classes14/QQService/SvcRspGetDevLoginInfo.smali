.class public final LQQService/SvcRspGetDevLoginInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_vecAuthLoginDevInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecCurrentLoginDevInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecHistoryLoginDevInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iNextItemIndex:J

.field public iResult:I

.field public iTotalItemCount:J

.field public strResult:Ljava/lang/String;

.field public vecAuthLoginDevInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vecCurrentLoginDevInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vecHistoryLoginDevInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->strResult:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 5
    iput-wide v0, p0, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 7
    iput-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->vecAuthLoginDevInfo:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JJLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LQQService/SvcDevLoginInfo;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 11
    iput-object p2, p0, LQQService/SvcRspGetDevLoginInfo;->strResult:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 13
    iput-wide p5, p0, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    .line 14
    iput-object p7, p0, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 15
    iput-object p8, p0, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 16
    iput-object p9, p0, LQQService/SvcRspGetDevLoginInfo;->vecAuthLoginDevInfo:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.SvcRspGetDevLoginInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 7
    .line 8
    const-string/jumbo p2, "iResult"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->strResult:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "strResult"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide p1, p0, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 23
    .line 24
    const-string/jumbo v1, "iNextItemIndex"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p0, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    .line 31
    .line 32
    const-string/jumbo v1, "iTotalItemCount"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 39
    .line 40
    const-string/jumbo p2, "vecCurrentLoginDevInfo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 47
    .line 48
    const-string/jumbo p2, "vecHistoryLoginDevInfo"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 55
    .line 56
    const-string/jumbo p2, "vecAuthLoginDevInfo"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->strResult:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LQQService/SvcRspGetDevLoginInfo;

    .line 6
    .line 7
    iget v1, p0, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 8
    .line 9
    iget v2, p1, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LQQService/SvcRspGetDevLoginInfo;->strResult:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, LQQService/SvcRspGetDevLoginInfo;->strResult:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-wide v1, p0, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 28
    .line 29
    iget-wide v3, p1, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p0, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    .line 38
    .line 39
    iget-wide v3, p1, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p1, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v2, p1, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, LQQService/SvcRspGetDevLoginInfo;->vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object p1, p1, LQQService/SvcRspGetDevLoginInfo;->vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.SvcRspGetDevLoginInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LQQService/SvcRspGetDevLoginInfo;->iResult:I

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
    iput v0, p0, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->strResult:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v3, p0, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iput-wide v3, p0, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 25
    .line 26
    iget-wide v3, p0, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    .line 34
    .line 35
    sget-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v0, LQQService/SvcDevLoginInfo;

    .line 47
    .line 48
    invoke-direct {v0}, LQQService/SvcDevLoginInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v2, LQQService/SvcRspGetDevLoginInfo;->cache_vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 66
    .line 67
    sget-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-instance v0, LQQService/SvcDevLoginInfo;

    .line 79
    .line 80
    invoke-direct {v0}, LQQService/SvcDevLoginInfo;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v2, LQQService/SvcRspGetDevLoginInfo;->cache_vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    iput-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v0, LQQService/SvcDevLoginInfo;

    .line 111
    .line 112
    invoke-direct {v0}, LQQService/SvcDevLoginInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v2, LQQService/SvcRspGetDevLoginInfo;->cache_vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    sget-object v0, LQQService/SvcRspGetDevLoginInfo;->cache_vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 121
    .line 122
    const/4 v2, 0x6

    .line 123
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    iput-object p1, p0, LQQService/SvcRspGetDevLoginInfo;->vecAuthLoginDevInfo:Ljava/util/ArrayList;

    .line 130
    .line 131
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQQService/SvcRspGetDevLoginInfo;->iResult:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->strResult:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, LQQService/SvcRspGetDevLoginInfo;->iNextItemIndex:J

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LQQService/SvcRspGetDevLoginInfo;->iTotalItemCount:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->vecCurrentLoginDevInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->vecHistoryLoginDevInfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LQQService/SvcRspGetDevLoginInfo;->vecAuthLoginDevInfo:Ljava/util/ArrayList;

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
