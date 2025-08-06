.class Lorg/tencwebrtc/EglRenderer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/JankDetector$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/EglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/EglRenderer;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/EglRenderer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer$1;->this$0:Lorg/tencwebrtc/EglRenderer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDetect(IJJJ)V
    .locals 8

    .line 1
    invoke-static {}, Lorg/tencwebrtc/EglRenderer;->access$000()Lorg/tencwebrtc/EglRenderer$PerfCallBack;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v1, p1

    .line 8
    move-wide v2, p2

    .line 9
    move-wide v4, p4

    .line 10
    move-wide v6, p6

    .line 11
    invoke-interface/range {v0 .. v7}, Lorg/tencwebrtc/EglRenderer$PerfCallBack;->onJankDetect(IJJJ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
