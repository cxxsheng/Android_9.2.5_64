.class public final Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;
.super Lcom/tencent/state/publicchat/action/MsgAction;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\u001d\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0004H\u00c6\u0001J\t\u0010\n\u001a\u00020\tH\u00d6\u0001J\t\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00d6\u0003R\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;",
        "Lcom/tencent/state/publicchat/action/MsgAction;",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "component1",
        "Ldt4/d;",
        "component2",
        "msg",
        "info",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "getMsg",
        "()Lcom/tencent/state/publicchat/data/MsgInfo;",
        "Ldt4/d;",
        "getInfo",
        "()Ldt4/d;",
        "<init>",
        "(Lcom/tencent/state/publicchat/data/MsgInfo;Ldt4/d;)V",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final info:Ldt4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msg:Lcom/tencent/state/publicchat/data/MsgInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/publicchat/data/MsgInfo;Ldt4/d;)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldt4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/state/publicchat/action/MsgAction;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->info:Ldt4/d;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;Lcom/tencent/state/publicchat/data/MsgInfo;Ldt4/d;ILjava/lang/Object;)Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->info:Ldt4/d;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->copy(Lcom/tencent/state/publicchat/data/MsgInfo;Ldt4/d;)Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/state/publicchat/data/MsgInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ldt4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->info:Ldt4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tencent/state/publicchat/data/MsgInfo;Ldt4/d;)Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/MsgInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldt4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "info"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;-><init>(Lcom/tencent/state/publicchat/data/MsgInfo;Ldt4/d;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->info:Ldt4/d;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->info:Ldt4/d;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method public final getInfo()Ldt4/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->info:Ldt4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsg()Lcom/tencent/state/publicchat/data/MsgInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->info:Ldt4/d;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ApplyCallGatherAction(msg="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->msg:Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", info="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/template/publicchat/action/ApplyCallGatherAction;->info:Ldt4/d;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
