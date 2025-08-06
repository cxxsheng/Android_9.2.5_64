.class public final Lb84/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/api/ability/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007R(\u0010\u0008\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lb84/a;",
        "Lcom/tencent/mvi/api/ability/d;",
        "Ly84/e;",
        "a",
        "Ly84/e;",
        "()Ly84/e;",
        "b",
        "(Ly84/e;)V",
        "adapter",
        "<init>",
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
.field private a:Ly84/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly84/e<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly84/e;)V
    .locals 0
    .param p1    # Ly84/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly84/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb84/a;->a:Ly84/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ly84/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly84/e<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lb84/a;->a:Ly84/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ly84/e;)V
    .locals 0
    .param p1    # Ly84/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly84/e<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb84/a;->a:Ly84/e;

    .line 2
    .line 3
    return-void
.end method
