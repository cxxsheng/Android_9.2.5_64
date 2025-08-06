.class public final Lcom/tencent/mobileqq/zplan/room/impl/constant/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/room/impl/constant/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/room/impl/constant/a$a;",
        "",
        "Lqw4/b;",
        "joinRsp",
        "Lcom/tencent/mobileqq/zplan/room/impl/constant/a;",
        "a",
        "Lqw4/h;",
        "b",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/constant/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqw4/b;)Lcom/tencent/mobileqq/zplan/room/impl/constant/a;
    .locals 10
    .param p1    # Lqw4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "joinRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lqw4/b;->a:Lnw4/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/constant/a;

    .line 13
    .line 14
    iget-object v4, p1, Lqw4/b;->a:Lnw4/f;

    .line 15
    .line 16
    iget-object v2, v4, Lnw4/f;->a:Lnw4/e;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lnw4/e;->a:Lnw4/b;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, Lnw4/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v3, v1

    .line 32
    const-string/jumbo v1, "joinRsp.roomDetail"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p1, Lqw4/b;->b:Lnw4/l;

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    const/16 v8, 0x8

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v2, v0

    .line 46
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/zplan/room/impl/constant/a;-><init>(Ljava/lang/String;Lnw4/f;Lnw4/l;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object v1
.end method

.method public final b(Lqw4/h;)Lcom/tencent/mobileqq/zplan/room/impl/constant/a;
    .locals 8
    .param p1    # Lqw4/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "joinRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lqw4/h;->a:Lnw4/f;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/constant/a;

    .line 13
    .line 14
    iget-object v4, p1, Lqw4/h;->a:Lnw4/f;

    .line 15
    .line 16
    iget-object v2, v4, Lnw4/f;->a:Lnw4/e;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v2, Lnw4/e;->a:Lnw4/b;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v2, Lnw4/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    :cond_1
    move-object v3, v1

    .line 32
    const-string/jumbo v1, "joinRsp.roomDetail"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p1, Lqw4/h;->b:Lnw4/l;

    .line 39
    .line 40
    iget-wide v6, p1, Lqw4/h;->c:J

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/room/impl/constant/a;-><init>(Ljava/lang/String;Lnw4/f;Lnw4/l;J)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    return-object v1
.end method
