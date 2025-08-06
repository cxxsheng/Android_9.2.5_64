.class public final Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkc4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$b",
        "Lkc4/a;",
        "",
        "itemIndex",
        "",
        "b",
        "e",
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
.field final synthetic d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage$b;->d:Lcom/tencent/sqshow/zootopia/nativeui/view/page/PortalStoreSectionPanelPage;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string/jumbo v1, "mqqapi://zplan/openPage?src_type=app&version=1.0&pageID=21&pageData=%7B%22from%22%3A1%7D"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "android.intent.action.VIEW"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
