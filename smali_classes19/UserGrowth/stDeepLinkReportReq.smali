.class public final LUserGrowth/stDeepLinkReportReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field public static final WNS_COMMAND:Ljava/lang/String; = "DeepLinkReport"

.field private static final serialVersionUID:J


# instance fields
.field public schema:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUserGrowth/stDeepLinkReportReq;->schema:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, LUserGrowth/stDeepLinkReportReq;->schema:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stDeepLinkReportReq;->schema:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
