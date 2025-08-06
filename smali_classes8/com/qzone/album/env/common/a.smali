.class public abstract Lcom/qzone/album/env/common/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/qzone/album/env/common/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Lcom/qzone/album/env/common/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/album/env/common/a;->a:Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    return-void
.end method

.method public static m()Lcom/qzone/album/env/common/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/album/env/common/a;->a:Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/album/env/common/b;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/album/env/common/a;->a:Lcom/qzone/album/env/common/a;

    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public abstract B()Z
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E(Ljava/lang/String;)I
.end method

.method public abstract F(Ljava/lang/String;)Z
.end method

.method public abstract G(Landroid/app/Activity;J)V
.end method

.method public abstract H(Ljava/lang/Runnable;)V
.end method

.method public abstract I(Ljava/lang/Runnable;J)V
.end method

.method public abstract J(Ljava/lang/Runnable;)V
.end method

.method public abstract K(Ljava/lang/Runnable;)V
.end method

.method public abstract L()V
.end method

.method public abstract M(Ljava/lang/String;Z)V
.end method

.method public abstract N(Ljava/lang/String;J)V
.end method

.method public abstract O(Ljava/lang/Runnable;)V
.end method

.method public varargs abstract P(IILjava/lang/String;Z[Ljava/lang/String;)V
.end method

.method public varargs abstract Q(ILjava/lang/String;[I)V
.end method

.method public abstract R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract S(Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract T(I)V
.end method

.method public abstract U(I)V
.end method

.method public abstract V(Ljava/lang/String;)V
.end method

.method public abstract W(Ljava/lang/String;I)V
.end method

.method public abstract X(Ljava/lang/String;)V
.end method

.method public abstract Y(Ljava/lang/String;Z)V
.end method

.method public abstract a()V
.end method

.method public varargs abstract b(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public varargs abstract c(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public varargs abstract d(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract e(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public varargs abstract h(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public varargs abstract i(Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract j()Z
.end method

.method public abstract k()V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract n(Landroid/app/Activity;)Landroid/content/Context;
.end method

.method public abstract o()Landroid/os/Handler;
.end method

.method public abstract p(Ljava/lang/String;Z)Z
.end method

.method public abstract q()F
.end method

.method public abstract r(Landroid/content/Intent;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Ljava/util/ArrayList<",
            "Ll4/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s()J
.end method

.method public abstract t(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract u()Landroid/os/Handler;
.end method

.method public abstract v()I
.end method

.method public abstract w(J)I
.end method

.method public abstract x(J)Ljava/lang/String;
.end method

.method public abstract y(Landroid/app/Activity;IIIILjava/util/ArrayList;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "IIII",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation
.end method

.method public abstract z(Landroid/app/Activity;II)V
.end method
