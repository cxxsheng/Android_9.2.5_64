.class public final Lj31/r;
.super Ln31/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln31/a<",
        "Lr31/h;",
        "Lr31/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B1\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0014\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0016R$\u0010\u000f\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001e\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006!"
    }
    d2 = {
        "Lj31/r;",
        "Ln31/a;",
        "Lr31/h;",
        "Lr31/i;",
        "r",
        "",
        "byteArr",
        "q",
        "Lx31/ak;",
        "i",
        "Lx31/ak;",
        "getExt",
        "()Lx31/ak;",
        "setExt",
        "(Lx31/ak;)V",
        "ext",
        "Lx31/ca;",
        "j",
        "Lx31/ca;",
        "unionId",
        "",
        "k",
        "Ljava/lang/String;",
        "entryUrlSchema",
        "",
        "l",
        "I",
        "feedActionDomainType",
        "c",
        "()Ljava/lang/String;",
        "cmd",
        "<init>",
        "(Lx31/ak;Lx31/ca;Ljava/lang/String;I)V",
        "qecommerce-biz_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private i:Lx31/ak;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lx31/ca;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx31/ak;Lx31/ca;Ljava/lang/String;I)V
    .locals 2
    .param p1    # Lx31/ak;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lx31/ca;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Ln31/a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj31/r;->i:Lx31/ak;

    .line 7
    .line 8
    iput-object p2, p0, Lj31/r;->j:Lx31/ca;

    .line 9
    .line 10
    iput-object p3, p0, Lj31/r;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput p4, p0, Lj31/r;->l:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneV4Service.trpc.qzone.feeds_reader.FeedsReader.GetFeedDetail"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public bridge synthetic g([B)Lpbandk/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lj31/r;->q([B)Lr31/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic j()Lpbandk/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj31/r;->r()Lr31/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public q([B)Lr31/i;
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v8, Lr31/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x1f

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, v8

    .line 12
    invoke-direct/range {v0 .. v7}, Lr31/i;-><init>(Lx31/ak;Lr31/a;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v8, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lr31/i;

    .line 20
    .line 21
    return-object p1
.end method

.method public r()Lr31/h;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v11, Lr31/h;

    .line 2
    .line 3
    iget-object v1, p0, Lj31/r;->i:Lx31/ak;

    .line 4
    .line 5
    iget-object v2, p0, Lj31/r;->j:Lx31/ca;

    .line 6
    .line 7
    iget-object v6, p0, Lj31/r;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget v7, p0, Lj31/r;->l:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/16 v9, 0x9c

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    move-object v0, v11

    .line 19
    invoke-direct/range {v0 .. v10}, Lr31/h;-><init>(Lx31/ak;Lx31/ca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v11
.end method
