.class public final synthetic Lcom/tencent/gamecenter/wadl/sdk/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->d:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->e:J

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->h:J

    .line 11
    .line 12
    iput-wide p8, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->i:J

    .line 13
    .line 14
    iput-wide p10, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->m:J

    .line 15
    .line 16
    iput-wide p12, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->C:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->e:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->h:J

    .line 8
    .line 9
    iget-wide v7, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->i:J

    .line 10
    .line 11
    iget-wide v9, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->m:J

    .line 12
    .line 13
    iget-wide v11, p0, Lcom/tencent/gamecenter/wadl/sdk/a;->C:J

    .line 14
    .line 15
    invoke-static/range {v0 .. v12}, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->a(JJLjava/lang/String;JJJJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
