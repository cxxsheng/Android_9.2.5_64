.class public interface abstract Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;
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

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$a;,
        Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u000f2\u00020\u0001:\u0002\u0010\u0011J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/aio/data/AIOParam;",
        "aioParam",
        "",
        "init",
        "Lcom/tencent/mobileqq/zplan/show/a;",
        "listener",
        "addListener",
        "clearListener",
        "",
        "friendUin",
        "Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$b;",
        "msg",
        "sendActionMsg",
        "Companion",
        "a",
        "b",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZPLAN_MSG_PREFIX:Ljava/lang/String; = "[\u8d85\u7ea7QQ\u79c0]"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$a;->a:Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;->Companion:Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addListener(Lcom/tencent/mobileqq/zplan/show/a;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/show/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearListener(Lcom/tencent/mobileqq/zplan/show/a;)V
    .param p1    # Lcom/tencent/mobileqq/zplan/show/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract init(Lcom/tencent/aio/data/AIOParam;)V
    .param p1    # Lcom/tencent/aio/data/AIOParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendActionMsg(Ljava/lang/String;Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$b;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
