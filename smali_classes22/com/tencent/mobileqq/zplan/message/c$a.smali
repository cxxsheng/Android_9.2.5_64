.class public final Lcom/tencent/mobileqq/zplan/message/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/message/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/message/c$a;",
        "",
        "Lcom/tencent/mobileqq/activity/aio/o;",
        "session",
        "Lcom/tencent/mobileqq/zplan/message/c;",
        "a",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/message/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/zplan/message/c;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/activity/aio/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "session"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/bb;->j()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    :cond_1
    move-object v3, v0

    .line 27
    new-instance v0, Lcom/tencent/mobileqq/zplan/message/c;

    .line 28
    .line 29
    iget v2, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 30
    .line 31
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p1, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget v6, p1, Lcom/tencent/mobileqq/activity/aio/o;->P:I

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/message/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 42
    .line 43
    const/16 v1, 0xbb8

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eq p1, v1, :cond_3

    .line 47
    .line 48
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v2, 0x0

    .line 52
    :cond_3
    :goto_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zplan/message/c;->a(Lcom/tencent/mobileqq/zplan/message/c;Z)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
