.class public final synthetic Lcom/tencent/av/smallscreen/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/av/smallscreen/SmallScreenService;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenService;ZLjava/lang/String;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/smallscreen/f;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/av/smallscreen/f;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/av/smallscreen/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/av/smallscreen/f;->h:Z

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/av/smallscreen/f;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/f;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/f;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/smallscreen/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/av/smallscreen/f;->h:Z

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/av/smallscreen/f;->i:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/smallscreen/SmallScreenService;->K(Lcom/tencent/av/smallscreen/SmallScreenService;ZLjava/lang/String;ZJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
