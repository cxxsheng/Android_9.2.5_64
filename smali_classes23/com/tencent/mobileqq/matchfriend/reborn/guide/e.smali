.class public final synthetic Lcom/tencent/mobileqq/matchfriend/reborn/guide/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

.field public final synthetic e:Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/e;->e:Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/e;->d:Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/reborn/guide/e;->e:Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;->i(Lcom/tencent/mobileqq/matchfriend/reborn/guide/QQStrangerPagView;Lcom/tencent/mobileqq/matchfriend/reborn/guide/a;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
