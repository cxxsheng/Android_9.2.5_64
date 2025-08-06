.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lob4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a;->a(Landroid/content/Context;Lcom/tencent/sqshow/zootopia/nativeui/data/j;)Lob4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a",
        "Lob4/e;",
        "",
        "menuType",
        "menuId",
        "Landroid/view/View;",
        "view",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IILandroid/view/View;)V
    .locals 6
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->f()Lcom/tencent/sqshow/zootopia/nativeui/ue/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->f()Lcom/tencent/sqshow/zootopia/nativeui/ue/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/t;->e1()Lvv4/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, p2

    .line 30
    :goto_0
    const/4 v1, -0x1

    .line 31
    invoke-interface {p1, v1, v0}, Lcom/tencent/sqshow/zootopia/nativeui/ue/t;->f1(ILvv4/j;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->s()Leb4/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lvb4/b;->e:Lvb4/b$a;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->f()Lcom/tencent/sqshow/zootopia/nativeui/ue/t;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/tencent/sqshow/zootopia/nativeui/ue/t;->e1()Lvv4/j;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v1, p2

    .line 56
    :goto_1
    invoke-virtual {v0, v1}, Lvb4/b$a;->b(Lvv4/j;)Lvb4/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-static {p1, v0, p2, v1, p2}, Leb4/a$a;->j(Leb4/a;Lvb4/b;Lcom/tencent/zplan/luabridge/a$b;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Ljb4/e;->a:Ljb4/e;

    .line 65
    .line 66
    new-instance p2, Ljb4/d;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    const-string/jumbo v1, "saved"

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, v0, v1}, Ljb4/d;-><init>(ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljb4/e;->d(Ljb4/d;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/views/FaceResetDialogView$a$a;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "em_zplan_reset_sculpt_operate"

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x4

    .line 93
    const/4 v5, 0x0

    .line 94
    move-object v1, p3

    .line 95
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->f(Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lob4/e$a;->a(Lob4/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
