.class public Li10/k;
.super Lcom/tencent/biz/pubaccount/weishi/net/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/pubaccount/weishi/net/j<",
        "LUserGrowth/stUserConfigRsp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LUserGrowth/eConfigBit;)V
    .locals 2
    .param p1    # LUserGrowth/eConfigBit;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "UserConfig"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2715

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, LUserGrowth/stUserConfigReq;

    .line 10
    .line 11
    invoke-direct {v0}, LUserGrowth/stUserConfigReq;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, LUserGrowth/eConfigBit;->value()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, v0, LUserGrowth/stUserConfigReq;->config_set:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 21
    .line 22
    return-void
.end method
