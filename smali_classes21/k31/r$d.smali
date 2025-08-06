.class public final Lk31/r$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/r;->i(Lf31/bm;Lt31/n;Lo31/a;)V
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
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/r$d",
        "Lo31/a;",
        "Lt31/v;",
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
            "Lt31/v;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lf31/bm;

.field public final synthetic c:Lt31/n;


# direct methods
.method public constructor <init>(Lo31/a;Lf31/bm;Lt31/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo31/a<",
            "Lt31/v;",
            ">;",
            "Lf31/bm;",
            "Lt31/n;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/r$d;->a:Lo31/a;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/r$d;->b:Lf31/bm;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/r$d;->c:Lt31/n;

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
    iget-object v0, p0, Lk31/r$d;->a:Lo31/a;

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
    check-cast p1, Lt31/v;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/r$d;->c(Lt31/v;JLjava/lang/String;Z)V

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
    iget-object v0, p0, Lk31/r$d;->a:Lo31/a;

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
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 11
    .line 12
    const-string/jumbo p2, "QzoneMediaLayerManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "unlike succeed"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lk31/r$d;->b:Lf31/bm;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lk31/r$d;->c:Lt31/n;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-wide p2, p2, Lt31/n;->e:J

    .line 30
    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lc41/b;->i(Lf31/bm;Ljava/lang/Long;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object v0, Lk31/l;->b:Lk31/l$a;

    .line 42
    .line 43
    iget-object v1, p0, Lk31/r$d;->b:Lf31/bm;

    .line 44
    .line 45
    iget-object p1, p0, Lk31/r$d;->c:Lt31/n;

    .line 46
    .line 47
    iget-object v3, p1, Lt31/n;->d:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/16 v5, 0x8

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static/range {v0 .. v6}, Lk31/l$a;->f(Lk31/l$a;Lf31/bm;ZLjava/lang/String;Lf31/bi;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
