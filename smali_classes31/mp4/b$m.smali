.class Lmp4/b$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmp4/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmp4/b;->onSpeedTest(Lcom/tencent/trtc/TRTCCloudDef$TRTCSpeedTestResult;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/trtc/TRTCCloudDef$TRTCSpeedTestResult;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lmp4/b;


# direct methods
.method constructor <init>(Lmp4/b;Lcom/tencent/trtc/TRTCCloudDef$TRTCSpeedTestResult;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp4/b$m;->d:Lmp4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lmp4/b$m;->a:Lcom/tencent/trtc/TRTCCloudDef$TRTCSpeedTestResult;

    .line 4
    .line 5
    iput p3, p0, Lmp4/b$m;->b:I

    .line 6
    .line 7
    iput p4, p0, Lmp4/b$m;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/trtc/TRTCCloudListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmp4/b$m;->a:Lcom/tencent/trtc/TRTCCloudDef$TRTCSpeedTestResult;

    .line 2
    .line 3
    iget v1, p0, Lmp4/b$m;->b:I

    .line 4
    .line 5
    iget v2, p0, Lmp4/b$m;->c:I

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/trtc/TRTCCloudListener;->onSpeedTest(Lcom/tencent/trtc/TRTCCloudDef$TRTCSpeedTestResult;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
