.class public final Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Texts"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts$Dialog;
    }
.end annotation


# instance fields
.field public actionButtonTitle:Ljava/lang/String;

.field public dialog:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts$Dialog;

.field public durationShorterThanRewardTimeTips:Ljava/lang/String;

.field public extraRewardInfo:Ljava/lang/String;

.field public gradientRewardInfo:Ljava/lang/String;

.field public rewardedTopTips:Ljava/lang/String;

.field public subTitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public unRewardedTopTips:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts$Dialog;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts$Dialog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts;->dialog:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Texts$Dialog;

    .line 10
    .line 11
    return-void
.end method
