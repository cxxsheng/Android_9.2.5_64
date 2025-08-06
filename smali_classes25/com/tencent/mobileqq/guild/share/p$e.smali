.class Lcom/tencent/mobileqq/guild/share/p$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/share/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/share/p;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/share/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/p$e;->d:Lcom/tencent/mobileqq/guild/share/p;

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
    iget p1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/share/p$e;->d:Lcom/tencent/mobileqq/guild/share/p;

    .line 4
    .line 5
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/guild/share/p;->a(Lcom/tencent/mobileqq/guild/share/p;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/share/p$e;->d:Lcom/tencent/mobileqq/guild/share/p;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/guild/share/p;->i(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
