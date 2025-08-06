.class public Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoResulotion"
.end annotation


# instance fields
.field public mHeight:I

.field public mWidth:I

.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->this$0:Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mWidth:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isEqual(Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mWidth:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mWidth:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/gamematrix/gmcg/webrtc/DecodeCapsDetector$VideoResulotion;->mHeight:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method
