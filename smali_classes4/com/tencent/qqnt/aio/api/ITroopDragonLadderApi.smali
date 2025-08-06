.class public interface abstract Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi;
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
        Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H&J\u001a\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&J\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u0008H&\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/aio/data/msglist/a;",
        "msg",
        "",
        "isTroopDragonLadderMsg",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "isValidTroopDragonLadder",
        "",
        "troopUin",
        "",
        "dragonLadderId",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;",
        "getDragonLadderInfo",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "msgRecord",
        "from",
        "",
        "launchTroopDragonLadderDetail",
        "Companion",
        "a",
        "aio_api_release"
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

.field public static final Companion:Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXAMPLE_PREFIX:Ljava/lang/String; = "\u4f8b"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FOLD_TEXT:Ljava/lang/String; = "...\u5c55\u5f00..."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GRAY_MSG:Ljava/lang/String; = "gray_msg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GUIDE_DIALOG:Ljava/lang/String; = "guide_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_LONG_PRESS:Ljava/lang/String; = "msg_long_press"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MSG_TAIL:Ljava/lang/String; = "msg_tail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NEW_LINE:Ljava/lang/String; = "\n"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NUM_COMMA:Ljava/lang/String; = "\u3001"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NUM_DOT:Ljava/lang/String; = "."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PLUS_PANEL:Ljava/lang/String; = "plus_panel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TIME_PREFIX:Ljava/lang/String; = "\u622a\u6b62\u65f6\u95f4"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcf5e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi;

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
    sget-object v0, Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi$a;->a:Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi;->Companion:Lcom/tencent/qqnt/aio/api/ITroopDragonLadderApi$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract getDragonLadderInfo(Ljava/lang/String;J)Lcom/tencent/qqnt/kernel/nativeinterface/GroupDragonLadderCollectInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isTroopDragonLadderMsg(Lcom/tencent/aio/data/msglist/a;)Z
    .param p1    # Lcom/tencent/aio/data/msglist/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isValidTroopDragonLadder(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract launchTroopDragonLadderDetail(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
