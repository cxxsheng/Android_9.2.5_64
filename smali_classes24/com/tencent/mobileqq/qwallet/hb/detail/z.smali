.class public final synthetic Lcom/tencent/mobileqq/qwallet/hb/detail/z;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/z;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/z;->d:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController$superPlayer$2;->b(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailVideoController;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
