.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupMemberListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/report/m;

.field public final synthetic b:Lcom/tencent/qqnt/report/l;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/report/l;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->a:Lcom/tencent/qqnt/report/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->b:Lcom/tencent/qqnt/report/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->a:Lcom/tencent/qqnt/report/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->b:Lcom/tencent/qqnt/report/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/at;->e:Ljava/lang/String;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/aio/adapter/api/impl/NtTroopMemberApiImpl;->a(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/report/l;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMemberListResult;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
