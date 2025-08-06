.class public final synthetic Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder;

.field public final synthetic e:Lcom/tencent/superplayer/api/ISuperPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder;Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/h;->d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/h;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/h;->d:Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/h;->e:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder;->R(Lcom/tencent/mobileqq/qqshop/publicaccount/adapter/AdVideoCardHolder;Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
