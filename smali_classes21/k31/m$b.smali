.class public final Lk31/m$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/m;->b(Lf31/bm;Lo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Ls31/j;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/m$b",
        "Lo31/a;",
        "Ls31/j;",
        "t",
        "",
        "retCode",
        "",
        "msg",
        "",
        "isFinish",
        "",
        "c",
        "errorCode",
        "errorMsg",
        "a",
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
.field public final synthetic a:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "Ls31/j;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lk31/m;

.field public final synthetic c:Lf31/dl;


# direct methods
.method public constructor <init>(Lo31/a;Lk31/m;Lf31/dl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo31/a<",
            "Ls31/j;",
            ">;",
            "Lk31/m;",
            "Lf31/dl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/m$b;->a:Lo31/a;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/m$b;->b:Lk31/m;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/m$b;->c:Lf31/dl;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lk31/m$b;->a:Lo31/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lo31/a;->a(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Ls31/j;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/m$b;->c(Ls31/j;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ls31/j;JLjava/lang/String;Z)V
    .locals 6
    .param p1    # Ls31/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk31/m$b;->a:Lo31/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-object v4, p4

    .line 6
    move v5, p5

    .line 7
    invoke-interface/range {v0 .. v5}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lk31/m$b;->b:Lk31/m;

    .line 11
    .line 12
    iget-object p3, p0, Lk31/m$b;->c:Lf31/dl;

    .line 13
    .line 14
    iget-object p1, p1, Ls31/j;->e:Lx31/ac;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lf31/aj;->a(Lx31/ac;)Lf31/ai;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p2, p3, p1}, Lk31/m;->c(Lf31/dl;Lf31/ai;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
