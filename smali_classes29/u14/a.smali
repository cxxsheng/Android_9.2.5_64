.class public final synthetic Lu14/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu14/a;->d:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 5
    .line 6
    iput-object p2, p0, Lu14/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu14/a;->d:Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 2
    .line 3
    iget-object v1, p0, Lu14/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->b(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
