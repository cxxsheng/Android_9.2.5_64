.class public final Lvz0/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/j;


# instance fields
.field public final a:Lvy0/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lvy0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lvz0/g;-><init>(Lvy0/k;Lvy0/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lvy0/k;Lvy0/c;)V
    .locals 0
    .param p1    # Lvy0/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lvy0/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lvz0/g;->a:Lvy0/k;

    .line 4
    iput-object p2, p0, Lvz0/g;->b:Lvy0/c;

    return-void
.end method

.method public synthetic constructor <init>(Lvy0/k;Lvy0/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1, p1}, Lvz0/g;-><init>(Lvy0/k;Lvy0/c;)V

    return-void
.end method


# virtual methods
.method public final getPendantView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/o;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lvz0/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lvz0/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
