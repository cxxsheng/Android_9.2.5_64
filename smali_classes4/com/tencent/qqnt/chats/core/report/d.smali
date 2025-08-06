.class public final synthetic Lcom/tencent/qqnt/chats/core/report/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/report/d;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/report/d;->e:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/report/d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/core/report/d;->e:Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager$onPgIn$1;->a(Ljava/lang/Object;Lcom/tencent/qqnt/chats/core/report/DTChatsReportManager;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
