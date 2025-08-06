.class public final Lwl3/c;
.super Lwl3/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwl3/b<",
        "Law4/c;",
        "Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lwl3/c;",
        "Lwl3/b;",
        "Law4/c;",
        "Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;",
        "originData",
        "l",
        "Ljava/lang/Class;",
        "f",
        "Lcom/tencent/mobileqq/persistence/Entity;",
        "entity",
        "",
        "h",
        "",
        "g",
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
.field public static final b:Lwl3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwl3/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lwl3/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwl3/c;->b:Lwl3/c;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwl3/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Lcom/google/protobuf/nano/ExtendableMessageNano;)Lcom/tencent/sqshow/zootopia/database/base/BaseZplanEntity;
    .locals 0

    .line 1
    check-cast p1, Law4/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwl3/c;->l(Law4/c;)Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public f()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ZPlanEventDBHelper_"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h(Lcom/tencent/mobileqq/persistence/Entity;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/persistence/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;->eventData:[B

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    return p1
.end method

.method public l(Law4/c;)Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;
    .locals 1
    .param p1    # Law4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "originData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/event/impl/a;->a:Lcom/tencent/mobileqq/zplan/event/impl/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/event/impl/a;->b(Law4/c;)Lcom/tencent/mobileqq/zplan/event/impl/db/ZPlanRealtimeEventEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
