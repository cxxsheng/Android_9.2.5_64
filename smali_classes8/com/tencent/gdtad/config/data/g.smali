.class public final Lcom/tencent/gdtad/config/data/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# instance fields
.field public initTimeOutSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "initTimeOutSeconds"
    .end annotation
.end field

.field public updateJsBundleIntervalSeconds:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updateJsBundleIntervalSeconds"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/config/data/g;->initTimeOutSeconds:I

    .line 6
    .line 7
    const/16 v0, 0x1e

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gdtad/config/data/g;->updateJsBundleIntervalSeconds:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/gdtad/config/data/l;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
