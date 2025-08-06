.class Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/impl/ITPInnerPlayerListener$IOnEventRecordListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TPPlayerListenersEmptyImpl"
.end annotation


# instance fields
.field private mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDrmInfo(Lcom/tencent/thumbplayer/impl/ITPInnerPlayer;Lcom/tencent/thumbplayer/common/TPGeneralPlayFlowParams$TPPlayerDrmParams;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners$TPPlayerListenersEmptyImpl;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, " empty listener , notify , onDrmInfo"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
