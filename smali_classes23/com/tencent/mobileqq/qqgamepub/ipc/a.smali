.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/ipc/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqgamepub/ipc/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/ipc/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/a;->a:Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/a;->a:Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/a;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->a(Lcom/tencent/mobileqq/qqgamepub/ipc/b;ILjava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
