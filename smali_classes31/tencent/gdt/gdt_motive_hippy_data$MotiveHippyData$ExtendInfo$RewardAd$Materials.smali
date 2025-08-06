.class public final Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Materials"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdAvatar;,
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdBrowser;,
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdImage;,
        Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;
    }
.end annotation


# instance fields
.field public adAvatar:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdAvatar;

.field public adBrowser:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdBrowser;

.field public adImage:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdImage;

.field public adVideo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;->adVideo:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdVideo;

    .line 10
    .line 11
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdImage;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdImage;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;->adImage:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdImage;

    .line 17
    .line 18
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdBrowser;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdBrowser;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;->adBrowser:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdBrowser;

    .line 24
    .line 25
    new-instance v0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdAvatar;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdAvatar;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials;->adAvatar:Ltencent/gdt/gdt_motive_hippy_data$MotiveHippyData$ExtendInfo$RewardAd$Materials$AdAvatar;

    .line 31
    .line 32
    return-void
.end method
