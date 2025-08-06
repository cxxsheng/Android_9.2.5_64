.class public final synthetic Lcom/tencent/qqnt/aio/settings/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/settings/a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/settings/a;->b:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/settings/a;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/settings/a;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/settings/a;->b:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/settings/a;->c:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->i(ZLcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
