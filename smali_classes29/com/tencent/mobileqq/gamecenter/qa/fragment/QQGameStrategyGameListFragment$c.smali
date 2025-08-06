.class public final Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$c;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Cg(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J0\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$c",
        "Lno1/a;",
        "",
        "errorCode",
        "",
        "Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;",
        "list",
        "nextPage",
        "",
        "isOver",
        "",
        "onGetGameList",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;JLjava/util/List;JZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$c;->b(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;JLjava/util/List;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;JLjava/util/List;JZ)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;->Ag(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;JLjava/util/List;JZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onGetGameList(JLjava/util/List;JZ)V
    .locals 11
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment$c;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;

    .line 7
    .line 8
    new-instance v10, Lcom/tencent/mobileqq/gamecenter/qa/fragment/k;

    .line 9
    .line 10
    move-object v2, v10

    .line 11
    move-wide v4, p1

    .line 12
    move-object v6, p3

    .line 13
    move-wide v7, p4

    .line 14
    move/from16 v9, p6

    .line 15
    .line 16
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/k;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyGameListFragment;JLjava/util/List;JZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v10}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
