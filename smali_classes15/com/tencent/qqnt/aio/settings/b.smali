.class public final synthetic Lcom/tencent/qqnt/aio/settings/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/settings/b;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/qqnt/aio/settings/b;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/qqnt/aio/settings/b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/settings/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/settings/b;->a:Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/qqnt/aio/settings/b;->b:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/qqnt/aio/settings/b;->c:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/settings/b;->d:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper;->c(Lcom/tencent/qqnt/aio/settings/NTFriendSettingHelper$a;ZZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
