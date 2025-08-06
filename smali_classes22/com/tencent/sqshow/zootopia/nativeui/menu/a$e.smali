.class public final Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/sqshow/zootopia/widget/menu/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->g(Lzw4/az;Lcom/tencent/sqshow/zootopia/widget/menu/ZplanMenuPopupView;Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/menu/a$e",
        "Lcom/tencent/sqshow/zootopia/widget/menu/a;",
        "",
        "id",
        "Landroid/view/View;",
        "view",
        "",
        "b",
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

.field final synthetic b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

.field final synthetic c:Lzw4/az;

.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/data/j;Lcom/tencent/sqshow/zootopia/nativeui/menu/a;Lzw4/az;Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->c:Lzw4/az;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->C()Lbc4/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbc4/a;->d()Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->b:Lcom/tencent/sqshow/zootopia/nativeui/menu/a;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->c:Lzw4/az;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/menu/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/menu/a;Lzw4/az;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "em_zplan_item_float_delete"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/sqshow/zootopia/card/report/ZplanViewReportHelper;->e(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    const-string/jumbo p2, "sendDeleteUgcRequest"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "MenuHelper"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljb4/c;->a:Ljb4/c;

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->c:Lzw4/az;

    .line 44
    .line 45
    iget-wide v0, p2, Lzw4/az;->c:J

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e$a;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e;->d:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;

    .line 50
    .line 51
    invoke-direct {p2, v2}, Lcom/tencent/sqshow/zootopia/nativeui/menu/a$e$a;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/BaseAvatarPanelItemViewHolder;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p2}, Ljb4/c;->a(JLjb4/c$a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
