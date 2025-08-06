.class public final Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;
.super Lxe4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxe4/a<",
        "Ljava/lang/Long;",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B-\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0005\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0003H\u0016R\u0017\u0010\u0011\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0016\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;",
        "Lxe4/a;",
        "",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;",
        "Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;",
        "",
        "g",
        "",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "getItem",
        "data",
        "h",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSource",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "i",
        "Ljava/lang/String;",
        "getFrom",
        "()Ljava/lang/String;",
        "from",
        "Landroid/os/Bundle;",
        "m",
        "Landroid/os/Bundle;",
        "getExtraParams",
        "()Landroid/os/Bundle;",
        "extraParams",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/tencent/sqshow/zootopia/publish/page/samestyle/SameStyleContentPageFrom;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "fm"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p3}, Lxe4/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;->m:Landroid/os/Bundle;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/sqshow/zootopia/widget/tab/BaseZPlanTabTitleData;)Lye4/h;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;->h(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;)Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "SameStylePageAdapter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lxe4/a;->getItem(I)Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lxe4/a;->e()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "mDataList[position]"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;

    .line 20
    .line 21
    instance-of v1, v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;->i:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->jh(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v0
.end method

.method public h(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;)Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;
    .locals 5
    .param p1    # Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;->R:Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/publish/page/samestyle/d;->m:Landroid/os/Bundle;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    new-instance v4, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment$a;->a(Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateCat;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;Ljava/lang/String;Landroid/os/Bundle;)Lcom/tencent/sqshow/zootopia/samestyle/ZPlanTemplateGridFragment;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
