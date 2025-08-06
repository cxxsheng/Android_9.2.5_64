.class public final Lcom/tencent/mobileqq/flock/feedlist/adapter/a;
.super Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter<",
        "Lcom/tencent/mobileqq/flock/feeddetail/bean/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/flock/feedlist/adapter/a;",
        "Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;",
        "Lcom/tencent/mobileqq/flock/feeddetail/bean/a;",
        "",
        "position",
        "",
        "getItemId",
        "Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;",
        "m",
        "Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;",
        "getType",
        "()Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;",
        "type",
        "<init>",
        "(Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;)V",
        "qq-flock-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final m:Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/flock/feedlist/adapter/a$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/flock/feedlist/adapter/a$a;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;

    .line 16
    .line 17
    new-instance v4, Lcom/tencent/mobileqq/flock/feedlist/adapter/c;

    .line 18
    .line 19
    invoke-direct {v4, p1}, Lcom/tencent/mobileqq/flock/feedlist/adapter/c;-><init>(Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v4, v3, v5

    .line 24
    .line 25
    invoke-direct {v1, v3}, Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;-><init>([Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegate;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lcom/tencent/biz/richframework/part/adapter/delegate/AdapterDelegatesManager;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/flock/feedlist/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/flock/feedlist/adapter/a;->m:Lcom/tencent/mobileqq/flock/api/FlockConstants$FlockListScene;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flock/feedlist/adapter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItemId(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method
