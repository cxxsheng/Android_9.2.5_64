.class Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData$2;
.super Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqlive/module/videoreport/exposure/SafeList<",
        "Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData$2;->this$0:Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/module/videoreport/exposure/SafeList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method initValue()Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method bridge synthetic initValue()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData$2;->initValue()Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;

    move-result-object v0

    return-object v0
.end method
