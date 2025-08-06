.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/as;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/as;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/as;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/as;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/as;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/as;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/as;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/adapter/api/impl/NtTroopMemberApiImpl;->b(Lcom/tencent/qqnt/report/m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
