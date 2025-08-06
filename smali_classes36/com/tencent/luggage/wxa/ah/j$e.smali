.class public Lcom/tencent/luggage/wxa/ah/j$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/a;
.implements Lcom/tencent/luggage/wxa/d0/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ah/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ah/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ah/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/ah/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ah/j$e;-><init>(Lcom/tencent/luggage/wxa/ah/j;)V

    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;J)V
    .locals 0

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const/4 p1, 0x1

    aput-object p2, p3, p1

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, p3, p4

    const-string/jumbo p1, "MicroMsg.SameLayer.ExoMediaPlayer"

    const-string/jumbo p4, "[TRACE_ADAPTIVE] onDownstreamFormatChanged, trackType:%s, trackFormat:%s, mediaTimeMs:%s"

    .line 14
    invoke-static {p1, p4, p3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/m/j;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJ)V
    .locals 0

    const/4 p2, 0x6

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p1, p2, p5

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x1

    aput-object p1, p2, p3

    const/4 p1, 0x2

    aput-object p4, p2, p1

    .line 2
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, p2, p3

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p3, 0x4

    aput-object p1, p2, p3

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p3, 0x5

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.SameLayer.ExoMediaPlayer"

    const-string/jumbo p3, "onLoadStarted, dataSpec:%s, trackType:%s, trackFormat:%s, mediaStartTimeMs:%s, mediaEndTimeMs:%s, elapsedRealtimeMs:%s"

    .line 3
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p4, v0, v1

    .line 5
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    const-string/jumbo v2, "onLoadCanceled, dataSpec:%s, trackType:%s, trackFormat:%s, mediaStartTimeMs:%s, mediaEndTimeMs:%s, elapsedRealtimeMs:%s"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-wide/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p18

    .line 7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v1

    invoke-virtual/range {v1 .. v19}, Lcom/tencent/luggage/wxa/ah/g;->a(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    const/16 v1, 0x9

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 8
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object p4, v1, v2

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    .line 9
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x6

    aput-object v2, v1, v3

    invoke-static/range {p15 .. p16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    invoke-static/range {p18 .. p18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.SameLayer.ExoMediaPlayer"

    const-string/jumbo v3, "onLoadError1, IOException, dataSpec:%s, trackType:%s, trackFormat:%s, mediaStartTimeMs:%s, mediaEndTimeMs:%s, elapsedRealtimeMs:%s, loadDurationMs:%s, bytesLoaded:%s, wasCanceled:%s"

    move-object/from16 v4, p17

    .line 10
    invoke-static {v2, v4, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ah/j;->c(Lcom/tencent/luggage/wxa/ah/j;)V

    .line 12
    iget-object v1, v0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ah/j;->p()V

    return-void
.end method

.method public b()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ah/g;->b()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/l0/j;IILcom/tencent/luggage/wxa/m/j;ILjava/lang/Object;JJJJJ)V
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p4, v0, v1

    .line 2
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {p11, p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.ExoMediaPlayer"

    const-string/jumbo v2, "onLoadCompleted, dataSpec:%s, trackType:%s, trackFormat:%s, mediaStartTimeMs:%s, mediaEndTimeMs:%s, elapsedRealtimeMs:%s"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onLoadError(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;)Lcom/tencent/luggage/wxa/ah/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ah/g;->onLoadError(Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ah/j;->c(Lcom/tencent/luggage/wxa/ah/j;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$e;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ah/j;->q()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
