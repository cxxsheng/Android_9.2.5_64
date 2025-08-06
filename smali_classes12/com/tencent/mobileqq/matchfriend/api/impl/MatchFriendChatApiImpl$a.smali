.class Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendChatApiImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendChatApiImpl;->deleteAllRecentContact()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendChatApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendChatApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendChatApiImpl$a;->a:Lcom/tencent/mobileqq/matchfriend/api/impl/MatchFriendChatApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "deleteAllRecentContact nt success."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "MatchFriendChatApiImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
