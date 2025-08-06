.class public Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final key:Ljava/lang/String;

.field public final segmentCount:Ljava/lang/String;

.field public final segmentIndex:Ljava/lang/String;

.field public final timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->timestamp:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->segmentCount:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->segmentIndex:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->key:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public compareBySegIndex(Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;)I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->segmentIndex:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->segmentIndex:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, v0

    .line 14
    int-to-long v2, p1

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public compareByTimestamp(Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;)I
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->timestamp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->timestamp:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1
.end method
