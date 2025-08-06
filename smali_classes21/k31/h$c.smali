.class public final Lk31/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/h;->b(Lf31/bm;Ljava/util/List;Lf31/bg;Lf31/dn;Ljava/util/List;Lo31/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo31/a<",
        "Lt31/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001a\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "k31/h$c",
        "Lo31/a;",
        "Lt31/d;",
        "rsp",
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
            "Lt31/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lf31/dl;

.field public final synthetic c:Lf31/bg;


# direct methods
.method public constructor <init>(Lo31/a;Lf31/dl;Lf31/bg;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo31/a<",
            "Lt31/d;",
            ">;",
            "Lf31/dl;",
            "Lf31/bg;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/h$c;->a:Lo31/a;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/h$c;->b:Lf31/dl;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/h$c;->c:Lf31/bg;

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
    iget-object v0, p0, Lk31/h$c;->a:Lo31/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lo31/a;->a(JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lt31/d;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/h$c;->c(Lt31/d;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lt31/d;JLjava/lang/String;Z)V
    .locals 13
    .param p1    # Lt31/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    iget-object v1, v2, Lt31/d;->e:Lx31/bm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v5, v0, Lk31/h$c;->b:Lf31/dl;

    .line 8
    .line 9
    iget-object v6, v0, Lk31/h$c;->c:Lf31/bg;

    .line 10
    .line 11
    sget-object v11, Lh31/e;->a:Lh31/e;

    .line 12
    .line 13
    new-instance v12, Lh31/l;

    .line 14
    .line 15
    invoke-static {v1}, Lf31/cu;->a(Lx31/bm;)Lf31/ct;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const-string/jumbo v4, "UPDATE_REPLY"

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0x10

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    move-object v3, v12

    .line 27
    invoke-direct/range {v3 .. v10}, Lh31/l;-><init>(Ljava/lang/String;Lf31/dl;Lf31/bg;Lf31/ct;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v12}, Lh31/e;->a(Lh31/b;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lk31/h$c;->a:Lo31/a;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    move-object v2, p1

    .line 38
    move-wide v3, p2

    .line 39
    move-object/from16 v5, p4

    .line 40
    .line 41
    move/from16 v6, p5

    .line 42
    .line 43
    invoke-interface/range {v1 .. v6}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
