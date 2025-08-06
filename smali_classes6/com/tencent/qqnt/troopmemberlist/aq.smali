.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/aq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/j;

.field public final synthetic b:Lcom/tencent/qqnt/report/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/j;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->a:Lcom/tencent/qqnt/report/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->b:Lcom/tencent/qqnt/report/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->g:Ljava/util/List;

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->a:Lcom/tencent/qqnt/report/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->b:Lcom/tencent/qqnt/report/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->e:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->g:Ljava/util/List;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/qqnt/troopmemberlist/aq;->h:I

    .line 16
    .line 17
    move v8, p1

    .line 18
    move-object v9, p2

    .line 19
    move-object v10, p3

    .line 20
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberUinListInfo$1;->b(Lcom/tencent/qqnt/report/j;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/List;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
