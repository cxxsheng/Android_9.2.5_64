.class Lel0/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lel0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lel0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lel0/d;


# direct methods
.method constructor <init>(Lel0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lel0/d$a;->a:Lel0/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lel0/d$a;->a:Lel0/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lel0/d;->e(Lel0/d;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lel0/d$a;->a:Lel0/d;

    .line 8
    .line 9
    invoke-static {v0}, Lel0/d;->d(Lel0/d;)Lel0/d$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lel0/d$a;->a:Lel0/d;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lel0/d$e;->a(Lel0/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
