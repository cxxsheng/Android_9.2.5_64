.class public Lcom/qzone/proxy/feedcomponent/model/CellDIYData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field private static final TAG:Ljava/lang/String; = "CellDIYData"


# instance fields
.field public iEnable:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public strChecksum:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uin:J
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

.method public static create(Lcom/qzone/proxy/feedcomponent/model/l;J)Lcom/qzone/proxy/feedcomponent/model/CellDIYData;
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
    check-cast p0, LNS_QMALL_COVER/FeedQzmallDeco;

    .line 28
    .line 29
    const-string/jumbo v1, "CellDIYData"

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v2, v2, LNS_QMALL_COVER/FacadeDIY;->iEnable:I

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, LNS_QMALL_COVER/FeedQzmallDeco;->stFacadeDIY:LNS_QMALL_COVER/FacadeDIY;

    .line 48
    .line 49
    iget v2, p0, LNS_QMALL_COVER/FacadeDIY;->iEnable:I

    .line 50
    .line 51
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->iEnable:I

    .line 52
    .line 53
    iget-object p0, p0, LNS_QMALL_COVER/FacadeDIY;->strChecksum:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->strChecksum:Ljava/lang/String;

    .line 56
    .line 57
    iput-wide p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->uin:J

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "CellDIYData create = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {v1, p0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    const-string/jumbo p0, "CellDIYData create data = null"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Lcom/qzone/proxy/feedcomponent/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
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
    const-string/jumbo v1, " iEnable = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->iEnable:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " strChecksum = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellDIYData;->strChecksum:Ljava/lang/String;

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
