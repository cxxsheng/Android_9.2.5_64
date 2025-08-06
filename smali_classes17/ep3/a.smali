.class public final Lep3/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lep3/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0003B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0004\u001a\u00020\u0002R\u0017\u0010\t\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lep3/a;",
        "",
        "",
        "a",
        "b",
        "Lcom/tencent/mobileqq/zplan/push/i;",
        "Lcom/tencent/mobileqq/zplan/push/i;",
        "getObserver",
        "()Lcom/tencent/mobileqq/zplan/push/i;",
        "observer",
        "<init>",
        "()V",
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
.field public static final b:Lep3/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zplan/push/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lep3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lep3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lep3/a;->b:Lep3/a$a;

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
    new-instance v0, Lep3/a$b;

    .line 5
    .line 6
    invoke-direct {v0}, Lep3/a$b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lep3/a;->a:Lcom/tencent/mobileqq/zplan/push/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->h:Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;->a()Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lep3/a;->a:Lcom/tencent/mobileqq/zplan/push/i;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->F2(Lcom/tencent/mobileqq/zplan/push/i;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->h:Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler$a;->a()Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lep3/a;->a:Lcom/tencent/mobileqq/zplan/push/i;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/push/ZPlanOIDBPushHandler;->G2(Lcom/tencent/mobileqq/zplan/push/i;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
