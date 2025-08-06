.class public final Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqshadow/AIGCAvatarCount$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReduceQuotaRsp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$ExtraInfo;,
        Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;,
        Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaDetail;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;",
        ">;"
    }
.end annotation


# static fields
.field public static final QUOTA_TYPE_FREE:I = 0x1

.field public static final QUOTA_TYPE_SVIP:I = 0x2

.field public static final QUOTA_TYPE_UNKNOWN:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public extra_info:Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$ExtraInfo;

.field public final quota_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "quota_infos"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "extra_info"

    .line 11
    .line 12
    .line 13
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v0, v3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const-class v3, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;

    .line 27
    .line 28
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0xa
        0x12
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;->quota_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    new-instance v0, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$ExtraInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$ExtraInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;->extra_info:Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$ExtraInfo;

    .line 18
    .line 19
    return-void
.end method
