.class public final Lya0/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006J\u000e\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lya0/b;",
        "",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "",
        "c",
        "Landroid/view/View;",
        "view",
        "b",
        "a",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lya0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lya0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lya0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lya0/b;->a:Lya0/b;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/e;->f:Lcom/tencent/ecommerce/base/report/service/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/e$a;->c(Landroid/view/View;)Lcom/tencent/ecommerce/base/report/service/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/e;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/f;

    .line 12
    .line 13
    const-string/jumbo v0, "em_qqlive_salescancel_button"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/report/service/e;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/f;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/e;->f:Lcom/tencent/ecommerce/base/report/service/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/e$a;->c(Landroid/view/View;)Lcom/tencent/ecommerce/base/report/service/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/e;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/f;

    .line 12
    .line 13
    const-string/jumbo v0, "em_qqlive_salesok_button"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/report/service/e;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/f;->i()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/report/service/e;->f:Lcom/tencent/ecommerce/base/report/service/e$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/report/service/e$a;->b(Landroidx/fragment/app/Fragment;)Lcom/tencent/ecommerce/base/report/service/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/e;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/d;

    .line 12
    .line 13
    const-string/jumbo v0, "pg_qqlive_set_selling"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/report/service/e;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/ecommerce/base/report/service/d;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/report/service/d;->j(Z)Lcom/tencent/ecommerce/base/report/service/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/report/service/d;->i()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
