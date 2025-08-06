.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/troopmemberlist/merge/b;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/Integer;ILjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/merge/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/at;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/at;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/qqnt/troopmemberlist/at;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/at;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/at;->i:Lcom/tencent/qqnt/troopmemberlist/merge/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/at;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/at;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/at;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqnt/troopmemberlist/at;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/at;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troopmemberlist/at;->i:Lcom/tencent/qqnt/troopmemberlist/merge/b;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/at;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberListRepo$mergeFetchTroopMemberInfo$1$3;->b(Ljava/util/ArrayList;Ljava/lang/Integer;ILjava/lang/String;Lcom/tencent/qqnt/troopmemberlist/merge/b;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
