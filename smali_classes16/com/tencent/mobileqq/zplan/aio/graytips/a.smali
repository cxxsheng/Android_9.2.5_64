.class public final Lcom/tencent/mobileqq/zplan/aio/graytips/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/graytips/action/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/aio/graytips/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u000b2\u00020\u0001:\u0001\u0005B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/graytips/a;",
        "Lcom/tencent/qqnt/graytips/action/f;",
        "",
        "getActionType",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;",
        "a",
        "Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;",
        "()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;",
        "actionData",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;)V",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zplan/aio/graytips/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/aio/graytips/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aio/graytips/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->b:Lcom/tencent/mobileqq/zplan/aio/graytips/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "actionData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/graytips/a;->a:Lcom/tencent/mobileqq/zplan/api/IZPlanAIOGrayTipApi$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActionType()I
    .locals 1

    .line 1
    const/16 v0, 0x58

    .line 2
    .line 3
    return v0
.end method
