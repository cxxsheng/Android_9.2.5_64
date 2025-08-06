.class public Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$Data;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHopeInstructions;,
        Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHope;
    }
.end annotation


# instance fields
.field public account_type:Ljava/lang/String;

.field public hope:Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp$CGLiveLinkLoginStatusRespBodyHope;

.field public msg:Ljava/lang/String;

.field public ret:I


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
.method public isQQ()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "qq"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->account_type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isWx()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "wx"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGLiveLinkLoginStatusResp;->account_type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
