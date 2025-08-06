.class public abstract Lr74/a;
.super Ly84/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I::TT;T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "D::",
        "Lz84/j;",
        ">",
        "Ly84/a<",
        "TI;TT;TVH;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00028\u0001*\u0004\u0008\u0001\u0010\u0002*\u0008\u0008\u0002\u0010\u0004*\u00020\u0003*\u0008\u0008\u0003\u0010\u0006*\u00020\u00052\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u0007B\u0015\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00030\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00030\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lr74/a;",
        "I",
        "T",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "VH",
        "Lz84/j;",
        "D",
        "Ly84/a;",
        "Lz84/e;",
        "d",
        "Lz84/e;",
        "l",
        "()Lz84/e;",
        "mDialogContext",
        "<init>",
        "(Lz84/e;)V",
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
.field private final d:Lz84/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz84/e<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz84/e;)V
    .locals 1
    .param p1    # Lz84/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz84/e<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mDialogContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ly84/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lr74/a;->d:Lz84/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l()Lz84/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz84/e<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr74/a;->d:Lz84/e;

    .line 2
    .line 3
    return-object v0
.end method
