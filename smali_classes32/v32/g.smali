.class public final synthetic Lv32/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/trtc/TRTCCloudListener$TRTCVideoRenderListener;


# instance fields
.field public final synthetic a:Lv32/i;


# direct methods
.method public synthetic constructor <init>(Lv32/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv32/g;->a:Lv32/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRenderVideoFrame(Ljava/lang/String;ILcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv32/g;->a:Lv32/i;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lv32/i;->b(Lv32/i;Ljava/lang/String;ILcom/tencent/trtc/TRTCCloudDef$TRTCVideoFrame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
