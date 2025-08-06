.class public final synthetic Lcom/tencent/qqnt/pluspanel/processor/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISwitchAnonymousChatCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/pluspanel/processor/g;->a:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/pluspanel/processor/g;->a:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/pluspanel/processor/h;->b(Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
