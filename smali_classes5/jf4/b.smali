.class public final Ljf4/b;
.super Ljf4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljf4/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljf4/a<",
        "[B",
        "Ljf4/b$b;",
        "Ljf4/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Ljf4/b$b;)V
    .locals 0
    .param p1    # Ljf4/b$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Ljf4/a;-><init>(Ljf4/a$a;)V

    return-void
.end method

.method synthetic constructor <init>(Ljf4/b$b;Ljf4/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljf4/b;-><init>(Ljf4/b$b;)V

    return-void
.end method
