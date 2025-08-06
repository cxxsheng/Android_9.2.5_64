.class public final synthetic Lcom/tencent/av/smallscreen/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Z

.field public final synthetic d:Lcom/tencent/av/smallscreen/SmallScreenService;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenService;JZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/av/smallscreen/g;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/av/smallscreen/g;->e:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/tencent/av/smallscreen/g;->f:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/av/smallscreen/g;->h:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/av/smallscreen/g;->i:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/tencent/av/smallscreen/g;->m:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/tencent/av/smallscreen/g;->C:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lcom/tencent/av/smallscreen/g;->D:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Lcom/tencent/av/smallscreen/g;->E:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/g;->d:Lcom/tencent/av/smallscreen/SmallScreenService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/smallscreen/g;->e:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/tencent/av/smallscreen/g;->f:Z

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/av/smallscreen/g;->h:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/av/smallscreen/g;->i:Z

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/tencent/av/smallscreen/g;->m:Z

    .line 12
    .line 13
    iget-boolean v7, p0, Lcom/tencent/av/smallscreen/g;->C:Z

    .line 14
    .line 15
    iget-boolean v8, p0, Lcom/tencent/av/smallscreen/g;->D:Z

    .line 16
    .line 17
    iget-boolean v9, p0, Lcom/tencent/av/smallscreen/g;->E:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v9}, Lcom/tencent/av/smallscreen/SmallScreenService;->L(Lcom/tencent/av/smallscreen/SmallScreenService;JZZZZZZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
