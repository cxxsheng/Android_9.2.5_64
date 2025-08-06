.class public final Ldz0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/a;


# instance fields
.field public final a:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldz0/d;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCardView()Lcom/tencent/kuikly/core/base/ComposeView;
    .locals 2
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
    new-instance v0, Ldz0/c;

    .line 2
    .line 3
    iget v1, p0, Ldz0/d;->a:F

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldz0/c;-><init>(F)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
