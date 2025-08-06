.class public final Lcom/tencent/mobileqq/zplan/event/impl/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u0003\u001a\u00020\u0002J\u001e\u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006J$\u0010\u000c\u001a\u00020\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\n2\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/event/impl/b;",
        "",
        "",
        "a",
        "Lcom/tencent/mobileqq/zplan/event/api/Event;",
        "event",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "Law4/b;",
        "cb",
        "b",
        "",
        "eventList",
        "c",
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
.field public static final a:Lcom/tencent/mobileqq/zplan/event/impl/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/event/impl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/event/impl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zplan/event/impl/b;->a:Lcom/tencent/mobileqq/zplan/event/impl/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwl3/d;

    .line 7
    .line 8
    invoke-direct {v1}, Lwl3/d;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/database/ZplanDataBaseHelper;->m(Lcom/tencent/sqshow/zootopia/database/base/BaseZplanEntity;Lwa4/a;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lyl3/e;->d:Lyl3/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyl3/e;->f()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/zplan/event/api/Event;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/event/api/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/event/api/Event;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Law4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/zplan/event/impl/b;->c(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/event/api/Event;",
            ">;",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "Law4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "eventList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyl3/i;->a:Lyl3/i;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lyl3/i;->b(Ljava/util/List;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
