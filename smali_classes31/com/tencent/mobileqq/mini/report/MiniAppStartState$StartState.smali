.class public Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/report/MiniAppStartState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "StartState"
.end annotation


# instance fields
.field public apkgDownload:I

.field public baseLibDownload:I

.field public baselibLoad:I

.field public pageSwitch:I

.field public processLoad:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baseLibDownload:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->baselibLoad:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->apkgDownload:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->pageSwitch:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/mini/report/MiniAppStartState$StartState;->processLoad:I

    .line 14
    .line 15
    return-void
.end method
