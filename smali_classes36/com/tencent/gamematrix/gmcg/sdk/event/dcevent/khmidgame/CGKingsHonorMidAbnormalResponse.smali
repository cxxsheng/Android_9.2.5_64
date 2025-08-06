.class public Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse$Data;
    }
.end annotation


# instance fields
.field private ack:I

.field private data:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse$Data;

.field public seq:J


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


# virtual methods
.method public getErrorCode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse;->data:Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse$Data;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/event/dcevent/khmidgame/CGKingsHonorMidAbnormalResponse$Data;->err_code:Ljava/lang/Integer;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method
