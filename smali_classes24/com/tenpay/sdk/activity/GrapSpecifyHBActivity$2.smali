.class Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->initHbSenderViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$2;->this$0:Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;

    invoke-static {v0}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;->Fg(Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/GrapSpecifyHBActivity$2;->onChanged(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
