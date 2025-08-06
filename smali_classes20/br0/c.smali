.class public Lbr0/c;
.super Lcom/tencent/kuikly/core/views/RichTextView;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0006\u0010\u000b\u001a\u00020\tJ\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u000eH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lbr0/c;",
        "Lcom/tencent/kuikly/core/views/RichTextView;",
        "Lcom/tencent/kuikly/core/layout/FlexNode;",
        "node",
        "",
        "width",
        "height",
        "Lcom/tencent/kuikly/core/layout/h;",
        "measureOutput",
        "",
        "j",
        "A2",
        "Lcom/tencent/kuikly/core/views/RichTextAttr;",
        "m2",
        "Lcom/tencent/kuikly/core/views/RichTextEvent;",
        "n2",
        "<init>",
        "()V",
        "ntcompose-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/RichTextView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbr0/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lbr0/a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lbr0/a;->P3()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lbr0/a;->O3()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Lbr0/a;->Q3(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lbr0/a;->s1(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/attr/e;

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lbr0/a;->Q3(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public bridge synthetic b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbr0/c;->m2()Lcom/tencent/kuikly/core/views/RichTextAttr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbr0/c;->n2()Lcom/tencent/kuikly/core/views/RichTextEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j(Lcom/tencent/kuikly/core/layout/FlexNode;FFLcom/tencent/kuikly/core/layout/h;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/layout/FlexNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/kuikly/core/layout/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lbr0/c;->A2()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/kuikly/core/views/RichTextView;->j(Lcom/tencent/kuikly/core/layout/FlexNode;FFLcom/tencent/kuikly/core/layout/h;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public m2()Lcom/tencent/kuikly/core/views/RichTextAttr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbr0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public n2()Lcom/tencent/kuikly/core/views/RichTextEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbr0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
