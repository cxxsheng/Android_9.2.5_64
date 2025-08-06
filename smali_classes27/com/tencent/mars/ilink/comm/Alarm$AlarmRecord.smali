.class Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mars/ilink/comm/Alarm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlarmRecord"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;",
        ">;"
    }
.end annotation


# instance fields
.field final id:J

.field pendingIntent:Landroid/app/PendingIntent;

.field waitTime:J


# direct methods
.method public constructor <init>(JJLandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->id:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->waitTime:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->pendingIntent:Landroid/app/PendingIntent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;)I
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->id:J

    iget-wide v2, p1, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->id:J

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;->compareTo(Lcom/tencent/mars/ilink/comm/Alarm$AlarmRecord;)I

    move-result p1

    return p1
.end method
