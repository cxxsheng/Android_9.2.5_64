.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u0000 \u000b2\u00020\u0001:\u0001\tB5\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u000e\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u0008%\u0010&J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\t\u0010\u0011R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0019\u001a\u0004\u0008\u0014\u0010\u001aR\"\u0010!\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u000f\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0019\u0010$\u001a\n \"*\u0004\u0018\u00010\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;",
        "",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "a",
        "I",
        "f",
        "()I",
        "replyType",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
        "b",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;",
        "comment",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;",
        "c",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;",
        "d",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;",
        "reply",
        "Ljava/lang/Object;",
        "()Ljava/lang/Object;",
        "payload",
        "e",
        "Z",
        "()Z",
        "g",
        "(Z)V",
        "needSyncToGroup",
        "kotlin.jvm.PlatformType",
        "()Ljava/lang/String;",
        "replyTargetId",
        "<init>",
        "(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Ljava/lang/Object;Z)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:I

.field private final b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Ljava/lang/Object;Z)V
    .locals 1
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "comment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a:I

    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d:Ljava/lang/Object;

    .line 6
    iput-boolean p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;-><init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;->idd:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;->idd:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->e:Z

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->e:Z

    .line 56
    .line 57
    if-eq v1, p1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_1
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->e:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_2
    add-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->c:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;->e:Z

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "ReplyCommentArgs(replyType="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", comment="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", reply="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", payload="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", needSyncToGroup="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
