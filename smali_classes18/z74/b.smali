.class public final Lz74/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Le94/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0006\u001a\u00020\u0001H\u0016R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lz74/b;",
        "Le94/a;",
        "newItemData",
        "",
        "a",
        "c",
        "newItem",
        "",
        "b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
        "d",
        "()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;",
        "robotInfo",
        "<init>",
        "(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "robotInfo"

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
    iput-object p1, p0, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Le94/a;)Z
    .locals 6
    .param p1    # Le94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lz74/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->uin:J

    .line 15
    .line 16
    check-cast p1, Lz74/b;

    .line 17
    .line 18
    iget-object p1, p1, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 19
    .line 20
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->uin:J

    .line 21
    .line 22
    cmp-long p1, v2, v4

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_0
    return v1
.end method

.method public b(Le94/a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Le94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "newItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lz74/b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lt74/d;

    .line 29
    .line 30
    iget-object p1, p1, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, "newItem.robotInfo.name"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p1}, Lt74/d;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v0
.end method

.method public c(Le94/a;)Z
    .locals 1
    .param p1    # Le94/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lz74/b;

    .line 8
    .line 9
    iget-object v0, p0, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final d()Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lz74/b;->a:Lcom/tencent/qqnt/kernel/nativeinterface/CommonBotInfo;

    .line 2
    .line 3
    return-object v0
.end method
