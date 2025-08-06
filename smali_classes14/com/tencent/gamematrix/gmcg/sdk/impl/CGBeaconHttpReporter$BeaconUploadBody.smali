.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BeaconUploadBody"
.end annotation


# instance fields
.field public final appVersion:Ljava/lang/String;

.field public common:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mainAppKey:Ljava/lang/String;

.field public final platformId:I

.field public final sdkId:Ljava/lang/String;

.field public final sdkVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "android"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;->sdkId:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "1.0.0-android"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;->sdkVersion:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;->platformId:I

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;->mainAppKey:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p3, "2.11.1"

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;->appVersion:Ljava/lang/String;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;->events:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGBeaconHttpReporter$BeaconUploadBody;->common:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo p3, "A2"

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void
.end method
