.class public final Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExtendInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;,
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;
    }
.end annotation


# instance fields
.field public adInfo:Lcom/google/gson/JsonObject;

.field public baseInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

.field public passThough:Lcom/google/gson/JsonObject;

.field public rewardAd:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;

.field public templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->baseInfo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$BaseInfo;

    .line 10
    .line 11
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo;->rewardAd:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;

    .line 17
    .line 18
    return-void
.end method
