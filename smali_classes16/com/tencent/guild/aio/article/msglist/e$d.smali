.class public final Lcom/tencent/guild/aio/article/msglist/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvs/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/article/msglist/e;->a2(Lcom/tencent/aio/part/root/panel/content/firstLevel/msglist/mvx/state/MsgListState;Lcom/tencent/aio/api/list/IListUIOperationApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/article/msglist/e$d",
        "Lvs/a$b;",
        "Landroid/view/View;",
        "targetView",
        "",
        "b",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/tencent/guild/aio/article/msglist/e;


# direct methods
.method constructor <init>(ILcom/tencent/guild/aio/article/msglist/e;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/aio/article/msglist/e$d;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/article/msglist/e$d;->b:Lcom/tencent/guild/aio/article/msglist/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/guild/aio/article/msglist/e$d;->a:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "handleNavigation, onScrollComplete targetView is null."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "GuildMsgListDataVB"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/aio/article/msglist/e$d;->b:Lcom/tencent/guild/aio/article/msglist/e;

    .line 19
    .line 20
    new-instance v1, Laj0/c;

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/guild/aio/article/msglist/e$d;->a:I

    .line 23
    .line 24
    invoke-direct {v1, v2, p1}, Laj0/c;-><init>(ILandroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
