.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->Gh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c",
        "Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;",
        "",
        "result",
        "",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;


# direct methods
.method constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/zplan/aigc/data/d;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b$a;->b(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$b;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->ih(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Lcom/tencent/mobileqq/zplan/aigc/data/d;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->xh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->gh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2$c;->b:Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;->vh(Lcom/tencent/mobileqq/zplan/aigc/SuitCreateFragmentV2;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
