.class public interface abstract Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/notification/ITroopNotificationInnerService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u001a2\u00020\u00012\u00020\u0002:\u0001\u001bJ\u0008\u0010\u0004\u001a\u00020\u0003H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&J\u001a\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\t0\u0007H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H&J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0005H&J\u001e\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0011H&J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH&J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u001a\u0010\u0019\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H&\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;",
        "Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;",
        "Lmqq/app/api/IRuntimeService;",
        "",
        "initAfterNTCreated",
        "Lcom/tencent/qqnt/notification/f;",
        "getLatestMsg",
        "",
        "",
        "",
        "getFirstPageNotification",
        "newMsg",
        "updateNotificationMsg",
        "msg",
        "removeNotificationMsg",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "",
        "data",
        "saveNotificationMsg",
        "destroyNotificationMsg",
        "clearAllNotification",
        "category",
        "",
        "seq",
        "getNotificationMsgFromCache",
        "Companion",
        "a",
        "qqtroop-impl_release"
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

.field public static final Companion:Lcom/tencent/qqnt/notification/ITroopNotificationInnerService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NUM_FIRST_SCREEN:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf15a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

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
    sget-object v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService$a;->a:Lcom/tencent/qqnt/notification/ITroopNotificationInnerService$a;

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->Companion:Lcom/tencent/qqnt/notification/ITroopNotificationInnerService$a;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public abstract clearAllNotification()V
.end method

.method public abstract destroyNotificationMsg(Landroidx/lifecycle/LifecycleOwner;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getFirstPageNotification()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLatestMsg()Lcom/tencent/qqnt/notification/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getNotificationMsgFromCache(IJ)Lcom/tencent/qqnt/notification/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract initAfterNTCreated()V
.end method

.method public abstract removeNotificationMsg(Lcom/tencent/qqnt/notification/f;)V
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveNotificationMsg(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/notification/f;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateNotificationMsg(Lcom/tencent/qqnt/notification/f;)V
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
