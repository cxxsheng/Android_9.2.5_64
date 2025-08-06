.class public final Lh31/g;
.super Lh31/b;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0007R\"\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lh31/g;",
        "Lh31/b;",
        "Lf31/bm;",
        "a",
        "Lf31/bm;",
        "()Lf31/bm;",
        "setCommonFeed",
        "(Lf31/bm;)V",
        "commonFeed",
        "<init>",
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
.field private a:Lf31/bm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf31/bm;)V
    .locals 0
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lh31/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh31/g;->a:Lf31/bm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lf31/bm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh31/g;->a:Lf31/bm;

    .line 2
    .line 3
    return-object v0
.end method
