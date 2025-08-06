.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/tencent/qqnt/troopmemberlist/i;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqnt/troopmemberlist/i;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/l;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/l;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/l;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/l;->h:Lcom/tencent/qqnt/troopmemberlist/i;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/tencent/qqnt/troopmemberlist/l;->i:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/l;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/l;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/l;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/l;->h:Lcom/tencent/qqnt/troopmemberlist/i;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/qqnt/troopmemberlist/l;->i:J

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberDBExtInfoRepo;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/qqnt/troopmemberlist/i;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
