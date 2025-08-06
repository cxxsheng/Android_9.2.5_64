.class public final Lk31/m$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/m;->d(Lf31/bm;Lf31/cx;Lo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lz31/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/m$d",
        "Lo31/a;",
        "Lz31/d;",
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
            "Ls31/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lk31/m;

.field public final synthetic c:Lf31/bm;

.field public final synthetic d:Lf31/cx;


# direct methods
.method public constructor <init>(Lo31/a;Lk31/m;Lf31/bm;Lf31/cx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo31/a<",
            "Ls31/l;",
            ">;",
            "Lk31/m;",
            "Lf31/bm;",
            "Lf31/cx;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/m$d;->a:Lo31/a;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/m$d;->b:Lk31/m;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/m$d;->c:Lf31/bm;

    .line 6
    .line 7
    iput-object p4, p0, Lk31/m$d;->d:Lf31/cx;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lk31/m$d;->a:Lo31/a;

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
    check-cast p1, Lz31/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/m$d;->c(Lz31/d;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lz31/d;JLjava/lang/String;Z)V
    .locals 6
    .param p1    # Lz31/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk31/m$d;->a:Lo31/a;

    .line 2
    .line 3
    new-instance v1, Ls31/l;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-direct {v1, p1, v2, p1}, Ls31/l;-><init>(Lx31/ak;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    move-wide v2, p2

    .line 11
    move-object v4, p4

    .line 12
    move v5, p5

    .line 13
    invoke-interface/range {v0 .. v5}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lk31/m$d;->b:Lk31/m;

    .line 17
    .line 18
    iget-object p2, p0, Lk31/m$d;->c:Lf31/bm;

    .line 19
    .line 20
    iget-object p3, p0, Lk31/m$d;->d:Lf31/cx;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lk31/m;->e(Lf31/bm;Lf31/cx;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
