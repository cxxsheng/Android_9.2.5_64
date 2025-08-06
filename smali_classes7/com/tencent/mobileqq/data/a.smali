.class public final synthetic Lcom/tencent/mobileqq/data/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetTempChatInfoCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field public final synthetic b:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/data/a;->a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/data/a;->b:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/data/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/a;->a:Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/data/a;->b:Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/data/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;->a(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/mobileqq/data/GroupMemberStrangerTitleProcessor;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/TempChatInfo;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
