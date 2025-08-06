.class public Lcom/qzone/common/protocol/request/QzoneDeleteCommentRequest;
.super Lcom/qzone/common/protocol/request/QZoneRequest;
.source "P"


# static fields
.field public static final CMD_DEFAULT:I = 0x0

.field private static final COMMENT_CMD_STRING:Ljava/lang/String; = "delComment"


# direct methods
.method public constructor <init>(IJJLjava/lang/String;JLjava/lang/String;ILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lcom/qzone/common/protocol/request/QzoneDeleteCommentRequest;->getCmdString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/qzone/common/protocol/request/QZoneRequest;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p1, LNS_MOBILE_OPERATION/operation_delcomment_req;

    invoke-direct {p1}, LNS_MOBILE_OPERATION/operation_delcomment_req;-><init>()V

    .line 6
    iput-wide p2, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;->iAppID:J

    .line 7
    iput-wide p4, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;->iSrcUin:J

    .line 8
    iput-object p6, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;->strSrcID:Ljava/lang/String;

    .line 9
    iput-wide p7, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;->iCommentUin:J

    .line 10
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p9, ""

    :cond_0
    iput-object p9, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;->strCommentID:Ljava/lang/String;

    .line 11
    iput p10, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;->iDelSource:I

    .line 12
    iput-object p11, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;->mapBusiParam:Ljava/util/Map;

    .line 13
    iput-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;JLjava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/qzone/common/protocol/request/QzoneDeleteCommentRequest;-><init>(IJJLjava/lang/String;JLjava/lang/String;ILjava/util/Map;)V

    .line 2
    iget-object p1, p0, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    instance-of p2, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;

    if-eqz p2, :cond_0

    .line 3
    check-cast p1, LNS_MOBILE_OPERATION/operation_delcomment_req;

    iput-object p12, p1, LNS_MOBILE_OPERATION/operation_delcomment_req;->bypass_param:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method private static getCmdString(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "delComment"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method


# virtual methods
.method public getReportEventName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/protocol/request/QZoneRequest;->getCmdString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public isWriteOperation()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public uniKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "delComment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
