.class public final synthetic Lcom/tencent/mobileqq/search/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field public final synthetic e:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/api/impl/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/search/api/impl/b;->e:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/api/impl/b;->d:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/search/api/impl/b;->e:Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;->b(Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Lcom/tencent/mobileqq/search/api/impl/SearchActionSheet;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
