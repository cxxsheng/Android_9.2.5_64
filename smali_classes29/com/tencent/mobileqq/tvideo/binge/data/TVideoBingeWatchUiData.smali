.class public Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final cid:Ljava/lang/String;

.field private final uiState:I
    .annotation build Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiState;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiState;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;->cid:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;->uiState:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;->cid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUiState()I
    .locals 1
    .annotation build Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiState;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/binge/data/TVideoBingeWatchUiData;->uiState:I

    .line 2
    .line 3
    return v0
.end method
