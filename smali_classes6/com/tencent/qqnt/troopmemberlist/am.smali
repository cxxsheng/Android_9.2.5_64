.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Lcom/tencent/qqnt/report/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/report/l;Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/am;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/am;->b:Lcom/tencent/qqnt/report/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/am;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/qqnt/troopmemberlist/am;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/am;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/tencent/qqnt/troopmemberlist/am;->f:Z

    .line 15
    .line 16
    iput p8, p0, Lcom/tencent/qqnt/troopmemberlist/am;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/am;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/am;->b:Lcom/tencent/qqnt/report/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/am;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/qqnt/troopmemberlist/am;->d:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/am;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v6, p0, Lcom/tencent/qqnt/troopmemberlist/am;->f:Z

    .line 12
    .line 13
    iget v7, p0, Lcom/tencent/qqnt/troopmemberlist/am;->g:I

    .line 14
    .line 15
    move v8, p1

    .line 16
    move-object v9, p2

    .line 17
    move-object v10, p3

    .line 18
    invoke-static/range {v0 .. v10}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$fetchTroopMemberList$1;->a(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/report/l;Ljava/lang/String;JLjava/lang/String;ZIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
