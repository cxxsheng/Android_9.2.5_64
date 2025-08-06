.class public final Lcom/tencent/mobileqq/widget/bi$f;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/bi;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/widget/bi$f",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "",
        "x",
        "y",
        "",
        "canScrollUp",
        "canScrollDown",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/bi;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/bi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/bi$f;->d:Lcom/tencent/mobileqq/widget/bi;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi$f;->d:Lcom/tencent/mobileqq/widget/bi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/bi;->W(Lcom/tencent/mobileqq/widget/bi;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public canScrollUp(FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/bi$f;->d:Lcom/tencent/mobileqq/widget/bi;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/widget/bi;->W(Lcom/tencent/mobileqq/widget/bi;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/bi$f;->d:Lcom/tencent/mobileqq/widget/bi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/bi;->Y(Lcom/tencent/mobileqq/widget/bi;)Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
