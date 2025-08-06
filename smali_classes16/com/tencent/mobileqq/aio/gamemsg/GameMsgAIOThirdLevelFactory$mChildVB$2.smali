.class final Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$mChildVB$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Lcom/tencent/mobileqq/aio/layout/d;",
        "Lcom/tencent/aio/base/mvvm/a<",
        "**>;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a.\u0012\u0004\u0012\u00020\u0001\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00020\u0000j\u0016\u0012\u0004\u0012\u00020\u0001\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002`\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Ljava/util/HashMap;",
        "Lcom/tencent/mobileqq/aio/layout/d;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lkotlin/collections/HashMap;",
        "invoke",
        "()Ljava/util/HashMap;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$mChildVB$2;->this$0:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$mChildVB$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$mChildVB$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/aio/layout/d;",
            "Lcom/tencent/aio/base/mvvm/a<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$mChildVB$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory$mChildVB$2;->this$0:Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;

    .line 3
    sget-object v2, Lcom/tencent/mobileqq/aio/layout/d$b;->b:Lcom/tencent/mobileqq/aio/layout/d$b;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->i(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/input/AIOInputContainerVB;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/aio/layout/d$e;->b:Lcom/tencent/mobileqq/aio/layout/d$e;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->k(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVB;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/layout/d$d;->b:Lcom/tencent/mobileqq/aio/layout/d$d;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->j(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVB;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/aio/layout/d$f;->b:Lcom/tencent/mobileqq/aio/layout/d$f;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->l(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/toppopup/AIOTopPopupContainerVB;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v2, Lcom/tencent/mobileqq/aio/layout/d$g;->b:Lcom/tencent/mobileqq/aio/layout/d$g;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->m(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOTopBarVB;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v2, Lcom/tencent/mobileqq/aio/layout/d$a;->b:Lcom/tencent/mobileqq/aio/layout/d$a;

    invoke-static {v1}, Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;->h(Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOThirdLevelFactory;)Lcom/tencent/mobileqq/aio/gamemsg/GameMsgAIOBottomBarVB;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
