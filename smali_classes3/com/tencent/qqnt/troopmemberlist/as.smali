.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;JLjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/as;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/troopmemberlist/as;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/as;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/as;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/as;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/as;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/qqnt/troopmemberlist/as;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/as;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/qqnt/troopmemberlist/as;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/as;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    move v6, p1

    .line 12
    move-object v7, p2

    .line 13
    move-object v8, p3

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->a(Lcom/tencent/qqnt/report/m;JLjava/lang/Integer;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
