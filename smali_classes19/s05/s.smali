.class public final Ls05/s;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lw05/a;

.field public final b:Lcom/xingin/xhssharesdk/b/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xingin/xhssharesdk/b/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xingin/xhssharesdk/b/r;->b:Lcom/xingin/xhssharesdk/b/r;

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lw05/d;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lw05/d;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lw05/c;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lw05/c;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iput-object v0, p0, Ls05/s;->a:Lw05/a;

    .line 20
    .line 21
    iput-object p2, p0, Ls05/s;->b:Lcom/xingin/xhssharesdk/b/r;

    .line 22
    .line 23
    return-void
.end method
