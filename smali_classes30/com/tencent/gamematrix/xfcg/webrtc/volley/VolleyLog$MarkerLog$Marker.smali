.class Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog$MarkerLog$Marker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog$MarkerLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Marker"
.end annotation


# instance fields
.field public final name:Ljava/lang/String;

.field public final thread:J

.field public final time:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog$MarkerLog$Marker;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog$MarkerLog$Marker;->thread:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/VolleyLog$MarkerLog$Marker;->time:J

    .line 9
    .line 10
    return-void
.end method
