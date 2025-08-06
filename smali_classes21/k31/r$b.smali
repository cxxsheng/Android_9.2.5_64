.class public final Lk31/r$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/r;->a(Lf31/bm;Lf31/bg;ZLt31/n;Lo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lt31/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/r$b",
        "Lo31/a;",
        "Lt31/b;",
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
            "Lt31/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lt31/n;

.field public final synthetic c:Lf31/bm;

.field public final synthetic d:Lf31/dl;


# direct methods
.method public constructor <init>(Lo31/a;Lt31/n;Lf31/bm;Lf31/dl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo31/a<",
            "Lt31/b;",
            ">;",
            "Lt31/n;",
            "Lf31/bm;",
            "Lf31/dl;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/r$b;->a:Lo31/a;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/r$b;->b:Lt31/n;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/r$b;->c:Lf31/bm;

    .line 6
    .line 7
    iput-object p4, p0, Lk31/r$b;->d:Lf31/dl;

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
    iget-object v0, p0, Lk31/r$b;->a:Lo31/a;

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
    check-cast p1, Lt31/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/r$b;->c(Lt31/b;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lt31/b;JLjava/lang/String;Z)V
    .locals 6
    .param p1    # Lt31/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk31/r$b;->a:Lo31/a;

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
    sget-object p2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    const-string/jumbo p3, "QzoneMediaLayerManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, "addComment succeed"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lt31/b;->e:Lx31/aj;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lf31/bh;->a(Lx31/aj;)Lf31/bg;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lk31/r$b;->b:Lt31/n;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p3, p0, Lk31/r$b;->c:Lf31/bm;

    .line 38
    .line 39
    iget-wide p4, p2, Lt31/n;->e:J

    .line 40
    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p3, p2}, Lc41/b;->i(Lf31/bm;Ljava/lang/Long;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    sget-object p2, Lh31/e;->a:Lh31/e;

    .line 52
    .line 53
    new-instance p3, Lh31/c;

    .line 54
    .line 55
    iget-object p4, p0, Lk31/r$b;->d:Lf31/dl;

    .line 56
    .line 57
    iget-object p5, p0, Lk31/r$b;->b:Lt31/n;

    .line 58
    .line 59
    iget-object p5, p5, Lt31/n;->d:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v0, "ADD_COMMENT"

    .line 62
    .line 63
    .line 64
    invoke-direct {p3, v0, p4, p1, p5}, Lh31/c;-><init>(Ljava/lang/String;Lf31/dl;Lf31/bg;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lh31/e;->a(Lh31/b;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method
