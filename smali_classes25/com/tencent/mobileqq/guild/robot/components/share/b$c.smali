.class Lcom/tencent/mobileqq/guild/robot/components/share/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/share/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/share/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/share/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b$c;->d:Lcom/tencent/mobileqq/guild/robot/components/share/b;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b$c;->d:Lcom/tencent/mobileqq/guild/robot/components/share/b;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->a(Lcom/tencent/mobileqq/guild/robot/components/share/b;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b$c;->d:Lcom/tencent/mobileqq/guild/robot/components/share/b;

    .line 11
    .line 12
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->c(Lcom/tencent/mobileqq/guild/robot/components/share/b;)V

    .line 13
    .line 14
    .line 15
    iget p3, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b$c;->d:Lcom/tencent/mobileqq/guild/robot/components/share/b;

    .line 18
    .line 19
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->b(Lcom/tencent/mobileqq/guild/robot/components/share/b;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/share/b$c;->d:Lcom/tencent/mobileqq/guild/robot/components/share/b;

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/guild/robot/components/share/b;->h(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/share/q;->b(Landroid/view/View;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
