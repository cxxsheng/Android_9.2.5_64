.class public final synthetic Lcom/tencent/qqnt/qbasealbum/datahub/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;IIILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->d:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->i:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->d:Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/qbasealbum/datahub/j;->i:Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;->f(Lcom/tencent/qqnt/qbasealbum/datahub/LocalMediaDataHub;IIILcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
