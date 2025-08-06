.class public final synthetic Lio/nova/tex/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/nova/tex/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Lio/nova/tex/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lio/nova/tex/b;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/nova/tex/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/nova/tex/b;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lio/nova/tex/b;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lio/nova/tex/LaTeX;->a(Landroid/content/Context;ZLjava/lang/String;)Lio/nova/tex/LaTeX;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
