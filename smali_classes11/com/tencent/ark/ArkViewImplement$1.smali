.class Lcom/tencent/ark/ArkViewImplement$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewImplement;-><init>(Landroid/view/View;Lcom/tencent/ark/ArkViewImplement$ArkViewInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewImplement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewImplement$1;->this$0:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/ark/ArkViewImplement$1;->this$0:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/tencent/ark/ArkViewImplement;->mArkView:Landroid/view/View;

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Lcom/tencent/ark/ArkViewImplement;->mImm:Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    :cond_0
    return-void
.end method
