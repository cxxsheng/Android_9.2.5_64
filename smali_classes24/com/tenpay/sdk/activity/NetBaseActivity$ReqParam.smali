.class public Lcom/tenpay/sdk/activity/NetBaseActivity$ReqParam;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/NetBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReqParam"
.end annotation


# instance fields
.field baseUrl:Ljava/lang/String;

.field bl:Lcom/tenpay/sdk/basebl/TenpayBL;

.field data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field isEncript:Z

.field isShowLoading:Z

.field loadingHeight:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZILcom/tenpay/sdk/basebl/TenpayBL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZI",
            "Lcom/tenpay/sdk/basebl/TenpayBL;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$ReqParam;->baseUrl:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$ReqParam;->data:Ljava/util/Map;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$ReqParam;->isEncript:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$ReqParam;->isShowLoading:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$ReqParam;->loadingHeight:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tenpay/sdk/activity/NetBaseActivity$ReqParam;->bl:Lcom/tenpay/sdk/basebl/TenpayBL;

    .line 15
    .line 16
    return-void
.end method
