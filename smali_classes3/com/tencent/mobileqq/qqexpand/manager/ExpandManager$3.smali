.class Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$3;->this$0:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$3;->this$0:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->j0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$3;->this$0:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->j0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$3;->this$0:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->I0()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$3;->this$0:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->m0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
