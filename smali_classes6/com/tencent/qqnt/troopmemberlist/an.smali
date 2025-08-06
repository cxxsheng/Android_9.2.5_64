.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/an;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/tencent/qqnt/report/l;

.field public final synthetic E:I

.field public final synthetic F:Lcom/tencent/qqnt/report/m;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/report/l;ILcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/an;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/an;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/qqnt/troopmemberlist/an;->f:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/an;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/qqnt/troopmemberlist/an;->i:Z

    .line 13
    .line 14
    iput p7, p0, Lcom/tencent/qqnt/troopmemberlist/an;->m:I

    .line 15
    .line 16
    iput-object p8, p0, Lcom/tencent/qqnt/troopmemberlist/an;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lcom/tencent/qqnt/troopmemberlist/an;->D:Lcom/tencent/qqnt/report/l;

    .line 19
    .line 20
    iput p10, p0, Lcom/tencent/qqnt/troopmemberlist/an;->E:I

    .line 21
    .line 22
    iput-object p11, p0, Lcom/tencent/qqnt/troopmemberlist/an;->F:Lcom/tencent/qqnt/report/m;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/an;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/an;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/qqnt/troopmemberlist/an;->f:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqnt/troopmemberlist/an;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/qqnt/troopmemberlist/an;->i:Z

    .line 10
    .line 11
    iget v6, p0, Lcom/tencent/qqnt/troopmemberlist/an;->m:I

    .line 12
    .line 13
    iget-object v7, p0, Lcom/tencent/qqnt/troopmemberlist/an;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/tencent/qqnt/troopmemberlist/an;->D:Lcom/tencent/qqnt/report/l;

    .line 16
    .line 17
    iget v9, p0, Lcom/tencent/qqnt/troopmemberlist/an;->E:I

    .line 18
    .line 19
    iget-object v10, p0, Lcom/tencent/qqnt/troopmemberlist/an;->F:Lcom/tencent/qqnt/report/m;

    .line 20
    .line 21
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/report/l;ILcom/tencent/qqnt/report/m;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
