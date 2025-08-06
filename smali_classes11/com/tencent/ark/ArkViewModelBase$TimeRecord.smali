.class public Lcom/tencent/ark/ArkViewModelBase$TimeRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ark/ArkViewModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeRecord"
.end annotation


# instance fields
.field public appName:Ljava/lang/String;

.field public beginOfCreateApplication:J

.field public beginOfCreateContainer:J

.field public beginOfCreateContext:J

.field public beginOfCreateDrawTarget:J

.field public beginOfCreateView:J

.field public beginOfDisplyView:J

.field public beginOfFirstDraw:J

.field public beginOfInitContainer:J

.field public beginOfRunApplication:J

.field public bizSrc:Ljava/lang/String;

.field public endOfCreateContext:J

.field public endOfCreateDrawTarget:J

.field public endOfCreateView:J

.field public endOfDisplyView:J

.field public endOfFirstDraw:J

.field public view:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateView:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateView:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateApplication:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateContainer:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfInitContainer:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfRunApplication:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfDisplyView:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfDisplyView:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateContext:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateContext:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfCreateDrawTarget:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfCreateDrawTarget:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->beginOfFirstDraw:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/ark/ArkViewModelBase$TimeRecord;->endOfFirstDraw:J

    .line 33
    .line 34
    return-void
.end method
