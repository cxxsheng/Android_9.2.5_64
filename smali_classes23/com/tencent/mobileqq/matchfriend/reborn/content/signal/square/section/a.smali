.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/ClickSection;

.field public final synthetic e:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/ClickSection;Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/a;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/ClickSection;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/a;->e:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/a;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/a;->d:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/ClickSection;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/a;->e:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/a;->f:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/ClickSection;->o(Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/section/ClickSection;Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;ZLandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
