.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;
.super Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u0001:\u0001\u0005B\u001f\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0001H\u0016J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0002\u001a\u00020\u0001H\u0016R\"\u0010\u000e\u001a\u00020\u00038\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\"\u0010\u0014\u001a\u00020\u000f8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0010\u001a\u0004\u0008\u0008\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0019\u001a\u00020\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;",
        "other",
        "",
        "b",
        "a",
        "",
        "c",
        "e",
        "Z",
        "f",
        "()Z",
        "setActive",
        "(Z)V",
        "isActive",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "g",
        "(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V",
        "tintColors",
        "",
        "I",
        "i",
        "()I",
        "distancePx",
        "<init>",
        "(ZLcom/tencent/mobileqq/guild/home/viewmodels/header/e;I)V",
        "h",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Z

.field private f:Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->h:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$Companion$defaultColor$2;->INSTANCE:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$Companion$defaultColor$2;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->i:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ZLcom/tencent/mobileqq/guild/home/viewmodels/header/e;I)V
    .locals 7
    .param p2    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tintColors"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;-><init>(IZLcom/tencent/mobileqq/guild/home/viewmodels/header/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->e:Z

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->f:Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->g:I

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic h()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;)Z
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public b(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->d()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;

    .line 22
    .line 23
    iget p1, p1, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->g:I

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->g:I

    .line 26
    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public c(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "other"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1
.end method

.method public e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->f:Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->f:Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 8
    .line 9
    return-void
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->g:I

    .line 2
    .line 3
    return v0
.end method
