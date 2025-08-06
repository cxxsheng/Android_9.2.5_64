.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:I

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Integer;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/y;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/y;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troopmemberlist/y;->f:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/qqnt/troopmemberlist/y;->h:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/y;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/y;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troopmemberlist/y;->f:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/qqnt/troopmemberlist/y;->h:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo;->f(Ljava/util/ArrayList;Ljava/lang/Integer;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
