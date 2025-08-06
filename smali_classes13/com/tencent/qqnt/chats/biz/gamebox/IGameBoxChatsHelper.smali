.class public interface abstract Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00072\u00020\u0001:\u0001\u0008J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "gameBoxScene",
        "",
        "Lcom/tencent/qqnt/chats/main/vm/datasource/filter/a;",
        "getLocalChatsFilter",
        "Companion",
        "a",
        "chats_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_BOX_SCENE_TYPE_ALL_MSG_BOX:I = 0x1

.field public static final GAME_BOX_SCENE_TYPE_APPLY_PARTNER:I = 0x3

.field public static final GAME_BOX_SCENE_TYPE_META_DREAM_GAME:I = 0x2

.field public static final GAME_SUB_BOX_TYPE_APPLY_PARTNER:I = 0x2710


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9996

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper;

    .line 9
    .line 10
    const-string/jumbo v2, "$redirector_"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/utils/ReflectUtils;->setStaticField(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper$a;->a:Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper;->Companion:Lcom/tencent/qqnt/chats/biz/gamebox/IGameBoxChatsHelper$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract getLocalChatsFilter(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chats/main/vm/datasource/filter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
