.class Lcom/tencent/mobileqq/guild/feed/share/l$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/share/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/share/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/share/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/l$e;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public m6(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/share/l$e;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/share/l;->k(Lcom/tencent/mobileqq/guild/feed/share/l;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/share/l$e;->d:Lcom/tencent/mobileqq/guild/feed/share/l;

    .line 11
    .line 12
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/guild/feed/share/l;->o(Lcom/tencent/mobileqq/guild/feed/share/l;Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/share/q;->b(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
