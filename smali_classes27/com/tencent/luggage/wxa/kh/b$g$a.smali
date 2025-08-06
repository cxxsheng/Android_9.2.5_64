.class public final Lcom/tencent/luggage/wxa/kh/b$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/kh/b$g;->onRenderStats(Lorg/webrtc/PerformanceStatistics;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/b;

.field public final synthetic b:Lorg/webrtc/PerformanceStatistics;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;Lorg/webrtc/PerformanceStatistics;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/kh/b$g$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/kh/b$g$a;->b:Lorg/webrtc/PerformanceStatistics;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/kh/b$g$a;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->h0()Lcom/tencent/luggage/wxa/r4/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/f;->H()Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/kh/b$g$a;->b:Lorg/webrtc/PerformanceStatistics;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mm/libmmwebrtc/MMWebRTCBinding;->onRenderStats(Lorg/webrtc/PerformanceStatistics;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
