.class Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;
.super Lro1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lro1/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lro1/b;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;->e:Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;->A(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2$1;-><init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameMsgManagerServiceImpl$2;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
