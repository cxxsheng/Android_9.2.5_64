.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/i;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/h;->d:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/h;->e:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/i;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/h;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/h;->d:Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/h;->e:Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/i;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/h;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/i;->Y8(Lcom/tencent/trpcprotocol/kuolie/signal_plaza_svr/signal_plaza_svr/SignalPlazaSvrPB$SignalInfo;Lcom/tencent/mobileqq/matchfriend/reborn/content/signal/square/part/i;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
