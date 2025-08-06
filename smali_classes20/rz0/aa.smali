.class public final Lrz0/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/a;


# instance fields
.field public final a:Lqy0/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Loy0/c;->a:Loy0/c;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Loy0/c;->a(Ljava/lang/String;)Lqy0/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lrz0/aa;->a:Lqy0/a;

    .line 11
    .line 12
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
    new-instance v0, Lrz0/z;

    .line 2
    .line 3
    invoke-direct {v0}, Lrz0/z;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
