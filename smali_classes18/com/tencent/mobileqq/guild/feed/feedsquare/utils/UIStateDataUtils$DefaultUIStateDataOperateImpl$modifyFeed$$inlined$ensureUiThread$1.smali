.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->c0(Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/guild/util/ThreadUtils$ensureUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lut1/i;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;->d:Lut1/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;->this$0:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;->a(Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;->d:Lut1/i;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtils$DefaultUIStateDataOperateImpl$modifyFeed$$inlined$ensureUiThread$1;->e:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/UIStateDataUtilsKt;->q(Landroidx/lifecycle/MutableLiveData;Lut1/i;Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/u;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
