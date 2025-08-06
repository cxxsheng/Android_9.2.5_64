.class Lp00/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lp00/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp00/b;->e(Landroid/content/Context;Lq00/c;)Lp00/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lq00/c;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Lq00/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp00/b$a;->a:Lq00/c;

    .line 2
    .line 3
    iput-object p2, p0, Lp00/b$a;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp00/b$a;->a:Lq00/c;

    .line 2
    .line 3
    invoke-static {v0}, Lp00/c;->e(Lq00/c;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Lp00/b;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp00/b$a;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lp00/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp00/b$a;->a:Lq00/c;

    .line 2
    .line 3
    invoke-static {v0}, Lp00/c;->c(Lq00/c;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {v0}, Lp00/b;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
