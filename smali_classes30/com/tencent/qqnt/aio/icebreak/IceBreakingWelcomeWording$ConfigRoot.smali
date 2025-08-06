.class final Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ConfigRoot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0083\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u000f\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0006H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0004H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;",
        "",
        "welcome",
        "",
        "",
        "face",
        "Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;",
        "(Ljava/util/List;Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;)V",
        "getFace",
        "()Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;",
        "getWelcome",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final welcome:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "welcome"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "face"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->welcome:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;Ljava/util/List;Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;ILjava/lang/Object;)Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->welcome:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->copy(Ljava/util/List;Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;)Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->welcome:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;)Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;",
            ")",
            "Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "welcome"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "face"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;-><init>(Ljava/util/List;Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;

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
    check-cast p1, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->welcome:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->welcome:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getFace()Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWelcome()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->welcome:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->welcome:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->welcome:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigRoot;->face:Lcom/tencent/qqnt/aio/icebreak/IceBreakingWelcomeWording$ConfigFace;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ConfigRoot(welcome="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", face="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
