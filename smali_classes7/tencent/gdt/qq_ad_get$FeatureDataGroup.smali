.class public final Ltencent/gdt/qq_ad_get$FeatureDataGroup;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/qq_ad_get;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeatureDataGroup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/gdt/qq_ad_get$FeatureDataGroup;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public ad_feature_data:Ltencent/gdt/qq_ad_get$FeatureDataBuffer;

.field public creative_feature_data:Ltencent/gdt/qq_ad_get$FeatureDataBuffer;

.field public final material_feature_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/gdt/qq_ad_get$FeatureDataBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "creative_feature_data"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "material_feature_data"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ad_feature_data"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v0, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const-class v3, Ltencent/gdt/qq_ad_get$FeatureDataGroup;

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Ltencent/gdt/qq_ad_get$FeatureDataGroup;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/gdt/qq_ad_get$FeatureDataBuffer;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$FeatureDataBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$FeatureDataGroup;->ad_feature_data:Ltencent/gdt/qq_ad_get$FeatureDataBuffer;

    .line 10
    .line 11
    new-instance v0, Ltencent/gdt/qq_ad_get$FeatureDataBuffer;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$FeatureDataBuffer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$FeatureDataGroup;->creative_feature_data:Ltencent/gdt/qq_ad_get$FeatureDataBuffer;

    .line 17
    .line 18
    const-class v0, Ltencent/gdt/qq_ad_get$FeatureDataBuffer;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/gdt/qq_ad_get$FeatureDataGroup;->material_feature_data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    return-void
.end method
