.class public interface abstract Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler;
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
        Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000 \r2\u00020\u0001:\u0001\u000eJ0\u0010\n\u001a\u00020\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u000c\u001a\u00020\u000bH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "url",
        "requestStr",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "Ljava/lang/Object;",
        "plugin",
        "",
        "doInterceptCmd",
        "",
        "initInAsyncThreadIfNeed",
        "Constant",
        "a",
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
.field public static final Constant:Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_APOLLO_CLIENT:Ljava/lang/String; = "thunder_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "apollo_client_ApolloWebDataHandler"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler$a;->a:Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler;->Constant:Lcom/tencent/mobileqq/zplan/web/api/IZPlanWebDataHandler$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract doInterceptCmd(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/Object;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract initInAsyncThreadIfNeed()V
.end method
