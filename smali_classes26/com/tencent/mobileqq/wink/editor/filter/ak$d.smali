.class public final Lcom/tencent/mobileqq/wink/editor/filter/ak$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/filter/ak$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/filter/ak;->s0(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/wink/editor/filter/ak$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/filter/ak$d",
        "Lcom/tencent/mobileqq/wink/editor/filter/ak$b;",
        "Lcom/tencent/mobileqq/wink/editor/filter/an;",
        "videoItem",
        "",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/filter/ak;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/filter/ak;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/filter/ak$d;->a:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/editor/filter/an;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/filter/an;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/ak$d;->a:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->m0(Lcom/tencent/mobileqq/wink/editor/filter/ak;Lcom/tencent/mobileqq/wink/editor/filter/an;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/filter/ak$d;->a:Lcom/tencent/mobileqq/wink/editor/filter/ak;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/filter/ak;->p0()Lcom/tencent/mobileqq/wink/editor/filter/ak$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/ak$b;->a(Lcom/tencent/mobileqq/wink/editor/filter/an;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
