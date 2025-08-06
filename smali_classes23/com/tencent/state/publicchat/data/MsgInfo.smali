.class public final Lcom/tencent/state/publicchat/data/MsgInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u000c\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0008\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008#\u0010$B\u0013\u0008\u0016\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008#\u0010&J\u0006\u0010\u0003\u001a\u00020\u0002J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0007\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\nH\u00c6\u0003J1\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000f\u001a\u00020\nH\u00c6\u0001J\t\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001J\u0013\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\r\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u000e\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010 \u001a\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/data/MsgInfo;",
        "",
        "Let4/e;",
        "toPB",
        "Lcom/tencent/state/publicchat/data/MsgHeader;",
        "component1",
        "Lcom/tencent/state/publicchat/data/UserInfo;",
        "component2",
        "",
        "component3",
        "",
        "component4",
        "header",
        "user",
        "body",
        "sys",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "other",
        "equals",
        "Lcom/tencent/state/publicchat/data/MsgHeader;",
        "getHeader",
        "()Lcom/tencent/state/publicchat/data/MsgHeader;",
        "Lcom/tencent/state/publicchat/data/UserInfo;",
        "getUser",
        "()Lcom/tencent/state/publicchat/data/UserInfo;",
        "[B",
        "getBody",
        "()[B",
        "Z",
        "getSys",
        "()Z",
        "<init>",
        "(Lcom/tencent/state/publicchat/data/MsgHeader;Lcom/tencent/state/publicchat/data/UserInfo;[BZ)V",
        "pb",
        "(Let4/e;)V",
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
.field private final body:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final header:Lcom/tencent/state/publicchat/data/MsgHeader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sys:Z

.field private final user:Lcom/tencent/state/publicchat/data/UserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/state/publicchat/data/MsgHeader;Lcom/tencent/state/publicchat/data/UserInfo;[BZ)V
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/MsgHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/publicchat/data/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

    iput-object p2, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    iput-object p3, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    iput-boolean p4, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    return-void
.end method

.method public constructor <init>(Let4/e;)V
    .locals 4
    .param p1    # Let4/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/tencent/state/publicchat/data/MsgHeader;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Let4/e;->a:Let4/d;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-direct {v0, v2}, Lcom/tencent/state/publicchat/data/MsgHeader;-><init>(Let4/d;)V

    .line 3
    new-instance v2, Lcom/tencent/state/publicchat/data/UserInfo;

    if-eqz p1, :cond_1

    iget-object v1, p1, Let4/e;->b:Let4/g;

    :cond_1
    invoke-direct {v2, v1}, Lcom/tencent/state/publicchat/data/UserInfo;-><init>(Let4/g;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 4
    iget-object v3, p1, Let4/e;->c:[B

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-array v3, v1, [B

    :goto_1
    if-eqz p1, :cond_3

    .line 5
    iget-boolean v1, p1, Let4/e;->d:Z

    .line 6
    :cond_3
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/tencent/state/publicchat/data/MsgInfo;-><init>(Lcom/tencent/state/publicchat/data/MsgHeader;Lcom/tencent/state/publicchat/data/UserInfo;[BZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/publicchat/data/MsgInfo;Lcom/tencent/state/publicchat/data/MsgHeader;Lcom/tencent/state/publicchat/data/UserInfo;[BZILjava/lang/Object;)Lcom/tencent/state/publicchat/data/MsgInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/publicchat/data/MsgInfo;->copy(Lcom/tencent/state/publicchat/data/MsgHeader;Lcom/tencent/state/publicchat/data/UserInfo;[BZ)Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tencent/state/publicchat/data/MsgHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/state/publicchat/data/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/tencent/state/publicchat/data/MsgHeader;Lcom/tencent/state/publicchat/data/UserInfo;[BZ)Lcom/tencent/state/publicchat/data/MsgInfo;
    .locals 1
    .param p1    # Lcom/tencent/state/publicchat/data/MsgHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/publicchat/data/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "header"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "user"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "body"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/state/publicchat/data/MsgInfo;-><init>(Lcom/tencent/state/publicchat/data/MsgHeader;Lcom/tencent/state/publicchat/data/UserInfo;[BZ)V

    .line 22
    .line 23
    .line 24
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
    instance-of v0, p1, Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/publicchat/data/MsgInfo;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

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
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    .line 40
    .line 41
    iget-boolean p1, p1, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    .line 42
    .line 43
    if-ne v0, p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final getBody()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeader()Lcom/tencent/state/publicchat/data/MsgHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSys()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUser()Lcom/tencent/state/publicchat/data/UserInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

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
    iget-object v2, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_3
    add-int/2addr v0, v1

    .line 44
    return v0
.end method

.method public final toPB()Let4/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Let4/e;

    .line 2
    .line 3
    invoke-direct {v0}, Let4/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/MsgHeader;->toPB()Let4/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Let4/e;->a:Let4/d;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/state/publicchat/data/UserInfo;->toPB()Let4/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Let4/e;->b:Let4/g;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    .line 23
    .line 24
    iput-object v1, v0, Let4/e;->c:[B

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Let4/e;->d:Z

    .line 29
    .line 30
    return-object v0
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
    const-string/jumbo v1, "MsgInfo(header="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->header:Lcom/tencent/state/publicchat/data/MsgHeader;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", user="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->user:Lcom/tencent/state/publicchat/data/UserInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", body="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->body:[B

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, ", sys="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/state/publicchat/data/MsgInfo;->sys:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
