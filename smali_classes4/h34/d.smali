.class public Lh34/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh34/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;",
        ">",
        "Ljava/lang/Object;",
        "Lh34/b;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final b:Lc24/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc24/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lc24/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lc24/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh34/d;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lh34/d;->b:Lc24/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh34/d;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lh34/d;->b:Lc24/b;

    .line 10
    .line 11
    iget-object v1, p0, Lh34/d;->a:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lc24/b;->a(Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh34/d;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lh34/d;->b:Lc24/b;

    .line 10
    .line 11
    iget-object v1, p0, Lh34/d;->a:Ljava/lang/Class;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lc24/b;->e(Lcom/tencent/rmonitor/base/plugin/listener/IBaseListener;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    return p1
.end method
