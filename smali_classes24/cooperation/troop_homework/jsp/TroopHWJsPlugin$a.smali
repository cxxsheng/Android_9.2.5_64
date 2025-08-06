.class Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->V(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;


# direct methods
.method constructor <init>(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;ILcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;->f:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;->e:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;->f:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 8
    .line 9
    iget p2, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;->d:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->z(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;->f:Lcooperation/troop_homework/jsp/TroopHWJsPlugin;

    .line 16
    .line 17
    const-string/jumbo p2, "homework"

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/ao;->b(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    shl-int/lit8 p2, p2, 0x8

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcooperation/troop_homework/jsp/TroopHWJsPlugin;->t(Lcooperation/troop_homework/jsp/TroopHWJsPlugin;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcooperation/troop_homework/jsp/TroopHWJsPlugin$a;->e:Lcom/tencent/widget/ActionSheet;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
