.class public final Lkf4/b;
.super Lkf4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkf4/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkf4/a<",
        "[B",
        "Lkf4/b$b;",
        "Lkf4/b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Lkf4/b$b;)V
    .locals 0
    .param p1    # Lkf4/b$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lkf4/a;-><init>(Lkf4/a$a;)V

    return-void
.end method

.method synthetic constructor <init>(Lkf4/b$b;Lkf4/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkf4/b;-><init>(Lkf4/b$b;)V

    return-void
.end method
