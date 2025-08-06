.class public final Lbe/d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/d;->A1(Lxd/e;Lcom/qzone/reborn/base/n$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lt31/v;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J(\u0010\u000e\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "be/d$e",
        "Lo31/a;",
        "Lt31/v;",
        "",
        "errorCode",
        "",
        "errorMsg",
        "",
        "a",
        "rsp",
        "retCode",
        "msg",
        "",
        "isFinish",
        "c",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/base/n$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/base/n$a<",
            "Lxd/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lxd/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/base/n$a;Lxd/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/base/n$a<",
            "Lxd/d;",
            ">;",
            "Lxd/e;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbe/d$e;->a:Lcom/qzone/reborn/base/n$a;

    .line 2
    .line 3
    iput-object p2, p0, Lbe/d$e;->b:Lxd/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lbe/d$e;->a:Lcom/qzone/reborn/base/n$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/qzone/reborn/base/n$a;->a(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lt31/v;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lbe/d$e;->c(Lt31/v;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lt31/v;JLjava/lang/String;Z)V
    .locals 7
    .param p1    # Lt31/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lxd/d;

    .line 14
    .line 15
    invoke-direct {v2}, Lxd/d;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lbe/d$e;->b:Lxd/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxd/e;->a()Lt31/n;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, v1, Lt31/n;->d:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v2, v1}, Lxd/d;->g(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lt31/v;->e:Lx31/bb;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Lx31/bb;->f:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v3, 0x1

    .line 51
    if-ne p1, v3, :cond_3

    .line 52
    .line 53
    move v1, v3

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {v2, v1}, Lg9/d;->d(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lxd/e;->b()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v2, p1}, Lg9/d;->e(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lbe/d$e;->a:Lcom/qzone/reborn/base/n$a;

    .line 65
    .line 66
    move-wide v3, p2

    .line 67
    move-object v5, p4

    .line 68
    move v6, p5

    .line 69
    invoke-interface/range {v1 .. v6}, Lcom/qzone/reborn/base/n$a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
