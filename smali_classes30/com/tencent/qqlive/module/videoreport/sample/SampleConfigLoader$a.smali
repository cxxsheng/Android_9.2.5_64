.class Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->loadAllKeyMessages(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$a;->d:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;->compareByTimestamp(Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$a;->a(Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;Lcom/tencent/qqlive/module/videoreport/sample/model/RemoteKeyMessage;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
