.class public abstract Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000 \t2\u00020\u0001:\u0001\u0005B!\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000H&J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0000H&R\"\u0010\r\u001a\u00020\u00078\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0013\u001a\u00020\u00038\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001a\u001a\u00020\u00148\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;",
        "",
        "other",
        "",
        "b",
        "a",
        "c",
        "",
        "I",
        "d",
        "()I",
        "setId",
        "(I)V",
        "id",
        "Z",
        "f",
        "()Z",
        "setActive",
        "(Z)V",
        "isActive",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "e",
        "()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "g",
        "(Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V",
        "tintColors",
        "<init>",
        "(IZLcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V",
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
.field public static final d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Z

.field private c:Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->d:Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IZLcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V
    .locals 1
    .param p3    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "tintColors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->a:I

    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->b:Z

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->c:Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/tencent/mobileqq/guild/home/viewmodels/header/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;-><init>(IZLcom/tencent/mobileqq/guild/home/viewmodels/header/e;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;)Z
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;)Z
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;)Ljava/lang/Object;
    .param p1    # Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public e()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->c:Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->b:Z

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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/b;->c:Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 8
    .line 9
    return-void
.end method
