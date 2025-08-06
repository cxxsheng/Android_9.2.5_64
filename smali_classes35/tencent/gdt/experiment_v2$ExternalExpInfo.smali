.class public final Ltencent/gdt/experiment_v2$ExternalExpInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/experiment_v2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExternalExpInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/experiment_v2$ExternalExpInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final TRAFFIC_TYPE_ADNETWORK:I = 0x7

.field public static final TRAFFIC_TYPE_BROWSER:I = 0x5

.field public static final TRAFFIC_TYPE_HONGXIU:I = 0xa

.field public static final TRAFFIC_TYPE_KANDIAN:I = 0xf

.field public static final TRAFFIC_TYPE_KMUSIC:I = 0x2

.field public static final TRAFFIC_TYPE_KUAIBAO:I = 0xe

.field public static final TRAFFIC_TYPE_KUOLIE:I = 0xc

.field public static final TRAFFIC_TYPE_NEWS:I = 0x3

.field public static final TRAFFIC_TYPE_QQMINIPROGRAM:I = 0x10

.field public static final TRAFFIC_TYPE_QQREAD:I = 0x8

.field public static final TRAFFIC_TYPE_QQWEISHI:I = 0xb

.field public static final TRAFFIC_TYPE_UNKOWN:I = 0x0

.field public static final TRAFFIC_TYPE_VIDEO:I = 0x4

.field public static final TRAFFIC_TYPE_WATERMARK_CAMERA:I = 0xd

.field public static final TRAFFIC_TYPE_WESEE:I = 0x6

.field public static final TRAFFIC_TYPE_WIFI:I = 0x9

.field public static final TRAFFIC_TYPE_XX_APP:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final exp_id:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "exp_id"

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
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const-class v3, Ltencent/gdt/experiment_v2$ExternalExpInfo;

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ltencent/gdt/experiment_v2$ExternalExpInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0x8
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/gdt/experiment_v2$ExternalExpInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/gdt/experiment_v2$ExternalExpInfo;->exp_id:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 18
    .line 19
    return-void
.end method
