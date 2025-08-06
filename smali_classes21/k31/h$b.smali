.class public final Lk31/h$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo31/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk31/h;->a(Lf31/bm;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lo31/a;)V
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
        "k31/h$b",
        "Lo31/a;",
        "Lt31/b;",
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
.field public final synthetic a:Lf31/dl;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lf31/bg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lo31/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo31/a<",
            "Lt31/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf31/dl;Lkotlin/jvm/internal/Ref$ObjectRef;Lo31/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf31/dl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lf31/bg;",
            ">;",
            "Lo31/a<",
            "Lt31/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk31/h$b;->a:Lf31/dl;

    .line 2
    .line 3
    iput-object p2, p0, Lk31/h$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lk31/h$b;->c:Lo31/a;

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
    .locals 3
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Li31/a;->a:Li31/a;

    .line 2
    .line 3
    iget-object v1, p0, Lk31/h$b;->a:Lf31/dl;

    .line 4
    .line 5
    iget-object v2, p0, Lk31/h$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lf31/bg;

    .line 10
    .line 11
    invoke-virtual {v2}, Lf31/bg;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Li31/a;->x(Lf31/dl;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lk31/h$b;->c:Lo31/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, p1, p2, p3}, Lo31/a;->a(JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;JLjava/lang/String;Z)V
    .locals 0

    .line 1
    check-cast p1, Lt31/b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lk31/h$b;->c(Lt31/b;JLjava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lt31/b;JLjava/lang/String;Z)V
    .locals 12
    .param p1    # Lt31/b;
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
    sget-object v1, Li31/a;->a:Li31/a;

    .line 3
    .line 4
    iget-object v2, v0, Lk31/h$b;->a:Lf31/dl;

    .line 5
    .line 6
    iget-object v3, v0, Lk31/h$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lf31/bg;

    .line 11
    .line 12
    invoke-virtual {v3}, Lf31/bg;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v2, v3}, Li31/a;->x(Lf31/dl;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    iget-object v2, v1, Lt31/b;->e:Lx31/aj;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v5, v0, Lk31/h$b;->a:Lf31/dl;

    .line 25
    .line 26
    sget-object v10, Lh31/e;->a:Lh31/e;

    .line 27
    .line 28
    new-instance v11, Lh31/c;

    .line 29
    .line 30
    invoke-static {v2}, Lf31/bh;->a(Lx31/aj;)Lf31/bg;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string/jumbo v4, "UPDATE_COMMENT"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v3, v11

    .line 42
    invoke-direct/range {v3 .. v9}, Lh31/c;-><init>(Ljava/lang/String;Lf31/dl;Lf31/bg;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, v11}, Lh31/e;->a(Lh31/b;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v4, v0, Lk31/h$b;->c:Lo31/a;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    move-wide v6, p2

    .line 54
    move-object/from16 v8, p4

    .line 55
    .line 56
    move/from16 v9, p5

    .line 57
    .line 58
    invoke-interface/range {v4 .. v9}, Lo31/a;->b(Ljava/lang/Object;JLjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
