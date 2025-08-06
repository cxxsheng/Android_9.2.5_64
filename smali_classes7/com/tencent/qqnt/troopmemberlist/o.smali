.class public final synthetic Lcom/tencent/qqnt/troopmemberlist/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberCommonCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/h;

.field public final synthetic b:Lcom/tencent/qqnt/report/m;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/h;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/troopmemberlist/o;->a:Lcom/tencent/qqnt/report/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/troopmemberlist/o;->b:Lcom/tencent/qqnt/report/m;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/troopmemberlist/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/troopmemberlist/o;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/troopmemberlist/o;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/troopmemberlist/o;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/troopmemberlist/o;->a:Lcom/tencent/qqnt/report/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/troopmemberlist/o;->b:Lcom/tencent/qqnt/report/m;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/troopmemberlist/o;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/troopmemberlist/o;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/troopmemberlist/o;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/troopmemberlist/o;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move v6, p1

    .line 14
    move-object v7, p2

    .line 15
    move-object v8, p3

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/troopmemberlist/TroopMemberExtInfoRepo;->b(Lcom/tencent/qqnt/report/h;Lcom/tencent/qqnt/report/m;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberCommonListResult;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
