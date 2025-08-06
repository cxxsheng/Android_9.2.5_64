.class Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$Singleton;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Singleton"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$Singleton;->INSTANCE:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController$Singleton;->INSTANCE:Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    return-object v0
.end method
