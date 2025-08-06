.class public Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;
.super Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/map/lib/models/ReturnInfoModelClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseBooleanReturnInfo"
.end annotation


# instance fields
.field public value:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "success"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$ReturnStatus;->status:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/map/lib/models/ReturnInfoModelClass$BaseBooleanReturnInfo;->value:Z

    .line 10
    .line 11
    return-void
.end method
