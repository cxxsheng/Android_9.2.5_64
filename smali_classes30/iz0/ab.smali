.class public final Liz0/ab;
.super Liz0/s;
.source "P"


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Liz0/s;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz0/ab;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Liz0/ab;->d:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCardView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/base/ComposeView<",
            "Lvy0/l;",
            "Lvy0/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Liz0/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Liz0/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Liz0/ab;->d:Z

    .line 2
    .line 3
    return v0
.end method
