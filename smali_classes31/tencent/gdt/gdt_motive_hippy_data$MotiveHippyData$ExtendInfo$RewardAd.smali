.class public final Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RewardAd"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;,
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;,
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$FeatureFlags;,
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;
    }
.end annotation


# instance fields
.field public featureFlags:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$FeatureFlags;

.field public info:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;

.field public materials:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;

.field public passThoughRewardInfo:Lcom/google/gson/JsonObject;

.field public texts:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->info:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Info;

    .line 10
    .line 11
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$FeatureFlags;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$FeatureFlags;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->featureFlags:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$FeatureFlags;

    .line 17
    .line 18
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->texts:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;

    .line 24
    .line 25
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;->materials:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;

    .line 31
    .line 32
    return-void
.end method
