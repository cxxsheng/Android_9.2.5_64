.class public Lorg/light/lightAssetKit/components/AnimationChannel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channel_name_:Ljava/lang/String;

.field public sampler_path_:Ljava/lang/String;

.field public transform_target_:Lorg/light/lightAssetKit/enums/ChannelTransformTarget;

.field public transform_type_:Lorg/light/lightAssetKit/enums/ChannelTransformType;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AnimationChannel;->channel_name_:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AnimationChannel;->sampler_path_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method
