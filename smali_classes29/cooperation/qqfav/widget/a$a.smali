.class Lcooperation/qqfav/widget/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqfav/widget/a;-><init>(Landroid/app/Activity;Lcooperation/qqfav/widget/a$b;IILmqq/app/AppRuntime;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqfav/widget/a;


# direct methods
.method constructor <init>(Lcooperation/qqfav/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqfav/widget/a$a;->d:Lcooperation/qqfav/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget p2, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qqfav/widget/a$a;->d:Lcooperation/qqfav/widget/a;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p1}, Lcooperation/qqfav/widget/a;->d(ILcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
