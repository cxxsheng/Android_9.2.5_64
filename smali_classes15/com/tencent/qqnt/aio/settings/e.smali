.class public final synthetic Lcom/tencent/qqnt/aio/settings/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IClearMsgRecordsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

.field public final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/settings/e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/settings/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/e;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/settings/e;->b:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-wide v4, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->b(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
