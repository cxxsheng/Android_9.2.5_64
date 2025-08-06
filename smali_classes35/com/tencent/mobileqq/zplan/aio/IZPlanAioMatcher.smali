.class public interface abstract Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher;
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
        Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher$a;,
        Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008g\u0018\u0000 \u00072\u00020\u0001:\u0002\u0008\tJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H&\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "aioType",
        "",
        "isSupported",
        "type",
        "Constant",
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
.field public static final AIO_TYPE_ALL:I = 0x0

.field public static final AIO_TYPE_C2C:I = 0x1

.field public static final AIO_TYPE_GROUP:I = 0x2

.field public static final Constant:Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher$b;->a:Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher$b;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher;->Constant:Lcom/tencent/mobileqq/zplan/aio/IZPlanAioMatcher$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract isSupported(I)Z
.end method

.method public abstract isSupported(II)Z
.end method
