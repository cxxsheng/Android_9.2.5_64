.class public final Lcom/tencent/luggage/wxa/b8/n$c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b8/n$c$a;,
        Lcom/tencent/luggage/wxa/b8/n$c$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b8/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/b8/n$c;I)Lcom/tencent/luggage/wxa/ci/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/n$c;->a(I)Lcom/tencent/luggage/wxa/ci/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/b8/n$c;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/n$c;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Lcom/tencent/luggage/wxa/ci/e;
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt p1, v0, :cond_0

    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "{\n                device\u2026bFistTitle]\n            }"

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/luggage/wxa/ci/e;

    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ci/e;

    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ci/e;

    :goto_0
    const-string/jumbo v0, "{\n                if (de\u2026          }\n            }"

    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/ci/e;)Ljava/lang/String;
    .locals 1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/tencent/luggage/wxa/md/b;->i:Ljava/lang/String;

    const-string/jumbo v0, "device.mrDevice.dlnaDevice!!.modeName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/b8/n$c$a;I)V
    .locals 4

    add-int/lit8 v0, p2, -0x1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->e()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/b8/n$c$c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-direct {v2, v3, v0, p0, p2}, Lcom/tencent/luggage/wxa/b8/n$c$c;-><init>(Lcom/tencent/luggage/wxa/b8/n;ILcom/tencent/luggage/wxa/b8/n$c;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/b8/n$c;->a(I)Lcom/tencent/luggage/wxa/ci/e;

    move-result-object p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bindDeviceViewHolder: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.MediaCastSelectDeviceBottomSheet"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/b8/n$c;->c(Lcom/tencent/luggage/wxa/ci/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->h(Lcom/tencent/luggage/wxa/b8/n;)Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->c()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->b()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->c()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->c()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->a()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->b()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->c()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->a()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->b()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->c()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->a()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->b()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 26
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ci/e;->d()Z

    move-result p2

    if-nez p2, :cond_4

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->c()Landroid/widget/ProgressBar;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->a()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;->b()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/b8/n$c$b;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$b;->b()Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->i(Lcom/tencent/luggage/wxa/b8/n;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$b;->a()Landroid/widget/TextView;

    move-result-object p1

    const-string/jumbo v0, "\u6700\u8fd1\u8fde\u63a5"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$b;->a()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final b(I)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->e(Lcom/tencent/luggage/wxa/b8/n;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p1, ""

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ctx.getString(id)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/ci/e;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ci/e;->a()Lcom/tencent/luggage/wxa/md/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/md/c;->c()Lcom/tencent/luggage/wxa/md/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/tencent/luggage/wxa/md/b;->g:Ljava/lang/String;

    const-string/jumbo v0, "device.mrDevice.dlnaDevice!!.friendlyName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/b8/n$c$b;)V
    .locals 4

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b8/n$c$b;->a()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->i(Lcom/tencent/luggage/wxa/b8/n;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f12052e

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/b8/n$c;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f12052c

    .line 7
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/b8/n$c;->b(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/b8/n$c$d;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    invoke-direct {v1, p1, v2, p0}, Lcom/tencent/luggage/wxa/b8/n$c$d;-><init>(Lcom/tencent/luggage/wxa/b8/n$c$b;Lcom/tencent/luggage/wxa/b8/n;Lcom/tencent/luggage/wxa/b8/n$c;)V

    const-wide/16 v2, 0x2710

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/ci/e;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/n$c;->b(Lcom/tencent/luggage/wxa/ci/e;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/n$c;->a(Lcom/tencent/luggage/wxa/ci/e;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public getItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->i(Lcom/tencent/luggage/wxa/b8/n;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/2addr v0, v1

    .line 38
    add-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b8/l;->h()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v0, v1

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "item count = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "MicroMsg.MediaCastSelectDeviceBottomSheet"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->i(Lcom/tencent/luggage/wxa/b8/n;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->i(Lcom/tencent/luggage/wxa/b8/n;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b8/n;->c(Lcom/tencent/luggage/wxa/b8/n;)Lcom/tencent/luggage/wxa/b8/l;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b8/l;->g()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x3

    .line 44
    :goto_1
    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/b8/n$c;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Lcom/tencent/luggage/wxa/b8/n$c$a;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b8/n$c;->a(Lcom/tencent/luggage/wxa/b8/n$c$a;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    check-cast p1, Lcom/tencent/luggage/wxa/b8/n$c$b;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/n$c;->b(Lcom/tencent/luggage/wxa/b8/n$c$b;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    check-cast p1, Lcom/tencent/luggage/wxa/b8/n$c$b;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b8/n$c;->a(Lcom/tencent/luggage/wxa/b8/n$c$b;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    const-string/jumbo v0, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const-string/jumbo v1, "itemView"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne p2, v0, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/b8/n;->e(Lcom/tencent/luggage/wxa/b8/n;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const v0, 0x7f0d0ac9

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/tencent/luggage/wxa/b8/n$c$a;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/b8/n$c$a;-><init>(Lcom/tencent/luggage/wxa/b8/n$c;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/b8/n$c;->a:Lcom/tencent/luggage/wxa/b8/n;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/luggage/wxa/b8/n;->e(Lcom/tencent/luggage/wxa/b8/n;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const v0, 0x7f0d0afe

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/tencent/luggage/wxa/b8/n$c$b;

    .line 58
    .line 59
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/b8/n$c$b;-><init>(Lcom/tencent/luggage/wxa/b8/n$c;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object p2
.end method
