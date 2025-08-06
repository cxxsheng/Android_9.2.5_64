.class public Lcom/tencent/mobileqq/data/AppGuideTipsConfig;
.super Lcom/tencent/mobileqq/persistence/Entity;
.source "P"


# static fields
.field public static final SWITCH_KEY_OFF:Ljava/lang/String; = "0"

.field public static final TAIL_ID:Ljava/lang/String; = "app_tail_id"

.field public static final TAIL_QIM_ID:Ljava/lang/String; = "app_qim_tail_id"

.field public static final TIPS_TYPE_TIM:Ljava/lang/String; = "1"


# instance fields
.field public addCount:I

.field public aioTypeStr:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public aioTypes:Ljava/util/HashSet;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public allow:Z
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field

.field public duration:J

.field public lastAddTime:J

.field public maxCount:I

.field public msgTypeMap:Ljava/util/Map;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public msgTypeStr:Ljava/lang/String;

.field public opkey:Ljava/lang/String;

.field public switchKey:Ljava/lang/String;

.field public tipsHighLight:Ljava/lang/String;

.field public tipsMsg:Ljava/lang/String;

.field public tipsType:Ljava/lang/String;
    .annotation runtime Lcom/tencent/mobileqq/persistence/unique;
    .end annotation
.end field

.field public tipsUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/persistence/Entity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->maxCount:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->addCount:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->aioTypes:Ljava/util/HashSet;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeMap:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method
