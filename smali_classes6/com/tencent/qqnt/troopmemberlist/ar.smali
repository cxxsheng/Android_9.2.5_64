.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/ar;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Lcom/tencent/qqnt/report/j;

.field public final synthetic F:I

.field public final synthetic G:Lcom/tencent/qqnt/report/m;

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/report/j;ILcom/tencent/qqnt/report/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->C:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->D:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->E:Lcom/tencent/qqnt/report/j;

    .line 21
    .line 22
    iput p10, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->F:I

    .line 23
    .line 24
    iput-object p11, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->G:Lcom/tencent/qqnt/report/m;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->h:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->m:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->C:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->D:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->E:Lcom/tencent/qqnt/report/j;

    .line 18
    .line 19
    iget v9, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->F:I

    .line 20
    .line 21
    iget-object v10, p0, Lcom/tencent/qqnt/troopmemberlist/ar;->G:Lcom/tencent/qqnt/report/m;

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->a(Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcom/tencent/qqnt/report/j;ILcom/tencent/qqnt/report/m;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
