.class public final Lme4/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme4/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00062\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0014\u0010\u0005\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0006\u0010\u0006\u001a\u00020\u0003R*\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lme4/e;",
        "",
        "Lkotlin/Function0;",
        "",
        "action",
        "a",
        "c",
        "Lkotlin/jvm/functions/Function0;",
        "b",
        "()Lkotlin/jvm/functions/Function0;",
        "setTriggerRefreshAction",
        "(Lkotlin/jvm/functions/Function0;)V",
        "triggerRefreshAction",
        "Lcom/tencent/mobileqq/zplan/push/i;",
        "Lcom/tencent/mobileqq/zplan/push/i;",
        "getObserver",
        "()Lcom/tencent/mobileqq/zplan/push/i;",
        "observer",
        "<init>",
        "()V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lme4/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/push/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lme4/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lme4/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lme4/e;->c:Lme4/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lme4/e$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lme4/e$b;-><init>(Lme4/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lme4/e;->b:Lcom/tencent/mobileqq/zplan/push/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lme4/e;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->h:Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;->a()Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lme4/e;->b:Lcom/tencent/mobileqq/zplan/push/i;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->F2(Lcom/tencent/mobileqq/zplan/push/i;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lme4/e;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lme4/e;->a:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->h:Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;->a()Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lme4/e;->b:Lcom/tencent/mobileqq/zplan/push/i;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->G2(Lcom/tencent/mobileqq/zplan/push/i;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
