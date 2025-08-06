.class Lya2/b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lya2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lya2/b;


# direct methods
.method constructor <init>(Lya2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lya2/b$b;->d:Lya2/b;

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
    .locals 1

    .line 1
    iget-object p3, p0, Lya2/b$b;->d:Lya2/b;

    .line 2
    .line 3
    invoke-static {p3}, Lya2/b;->c(Lya2/b;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lya2/b$b;->d:Lya2/b;

    .line 11
    .line 12
    invoke-static {p3, p2}, Lya2/b;->d(Lya2/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lya2/b$b;->d:Lya2/b;

    .line 16
    .line 17
    iget v0, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 18
    .line 19
    invoke-virtual {p3, v0}, Lya2/b;->g(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/share/q;->b(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
