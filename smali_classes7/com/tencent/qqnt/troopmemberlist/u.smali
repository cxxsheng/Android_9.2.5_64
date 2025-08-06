.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/report/h;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/h;ILkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/u;->d:Lcom/tencent/qqnt/report/h;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/troopmemberlist/u;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/u;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/u;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/u;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/u;->m:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/u;->d:Lcom/tencent/qqnt/report/h;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/troopmemberlist/u;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/u;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/u;->h:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troopmemberlist/u;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/u;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->f(Lcom/tencent/qqnt/report/h;ILkotlin/jvm/functions/Function1;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
