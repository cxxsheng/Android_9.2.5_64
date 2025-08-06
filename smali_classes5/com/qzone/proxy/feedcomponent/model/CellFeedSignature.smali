.class public Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field private static final TAG:Ljava/lang/String; = "CellFeedSignature"


# instance fields
.field public iHeight:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public iWidth:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strJumpUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;)Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v1, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 18
    .line 19
    iget-object p0, p0, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 20
    .line 21
    const-class v2, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    instance-of v1, p0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 34
    .line 35
    iget-object v1, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stQzDescription:LNS_QMALL_COVER/QzoneDescription;

    .line 36
    .line 37
    const-string/jumbo v2, "CellFeedSignature"

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stQzDescription:LNS_QMALL_COVER/QzoneDescription;

    .line 48
    .line 49
    iget-object v1, p0, LNS_QMALL_COVER/QzoneDescription;->strUrl:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strUrl:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, LNS_QMALL_COVER/QzoneDescription;->strJumpUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strJumpUrl:Ljava/lang/String;

    .line 56
    .line 57
    iget v1, p0, LNS_QMALL_COVER/QzoneDescription;->iType:I

    .line 58
    .line 59
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iType:I

    .line 60
    .line 61
    iget v1, p0, LNS_QMALL_COVER/QzoneDescription;->iHeight:I

    .line 62
    .line 63
    iput v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iHeight:I

    .line 64
    .line 65
    iget p0, p0, LNS_QMALL_COVER/QzoneDescription;->iWidth:I

    .line 66
    .line 67
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iWidth:I

    .line 68
    .line 69
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "CellFeedSignature create = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v2, p0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_1
    const-string/jumbo p0, "CellDIYData create data = null"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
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
    const-string/jumbo v1, " strUrl = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strUrl:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " strJumpUrl = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strJumpUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public update(Lcom/qzone/proxy/feedcomponent/model/l;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/l;->n0:LNS_MOBILE_FEEDS/cell_feeds_deco;

    .line 17
    .line 18
    iget-object p1, p1, LNS_MOBILE_FEEDS/cell_feeds_deco;->decoration:[B

    .line 19
    .line 20
    const-class v1, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    instance-of v0, p1, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    check-cast p1, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 33
    .line 34
    iget-object p1, p1, LNS_QMALL_COVER/FeedQzmallDeco;->stQzDescription:LNS_QMALL_COVER/QzoneDescription;

    .line 35
    .line 36
    const-string/jumbo v0, "CellFeedSignature"

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object v1, p1, LNS_QMALL_COVER/QzoneDescription;->strUrl:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strUrl:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p1, LNS_QMALL_COVER/QzoneDescription;->strJumpUrl:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strJumpUrl:Ljava/lang/String;

    .line 48
    .line 49
    iget v1, p1, LNS_QMALL_COVER/QzoneDescription;->iType:I

    .line 50
    .line 51
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iType:I

    .line 52
    .line 53
    iget v1, p1, LNS_QMALL_COVER/QzoneDescription;->iHeight:I

    .line 54
    .line 55
    iput v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iHeight:I

    .line 56
    .line 57
    iget p1, p1, LNS_QMALL_COVER/QzoneDescription;->iWidth:I

    .line 58
    .line 59
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->iWidth:I

    .line 60
    .line 61
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "CellFeedSignature update = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string/jumbo p1, "CellDIYData update data = null"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method
