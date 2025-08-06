.class public Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo$CGH5LoginBizType;
    }
.end annotation


# instance fields
.field public bizType:I

.field public channel:I

.field public deviceid:Ljava/lang/String;

.field public srcAppId:Ljava/lang/String;

.field public srcOpenId:Ljava/lang/String;

.field public srcToken:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public targetAppId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo$CGH5LoginBizType;->YYB:Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo$CGH5LoginBizType;

    .line 5
    .line 6
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo$CGH5LoginBizType;->type:I

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgH5LoginInfo;->bizType:I

    .line 9
    .line 10
    return-void
.end method
