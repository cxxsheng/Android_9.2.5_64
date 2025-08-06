.class Lcom/tenpay/sdk/activity/IdVerifyActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/view/SexPickerView$SexPickerViewAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/activity/IdVerifyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/IdVerifyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$4;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getRowCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getText(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$4;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 4
    .line 5
    const v0, 0x7f121f3c

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/IdVerifyActivity$4;->this$0:Lcom/tenpay/sdk/activity/IdVerifyActivity;

    .line 10
    .line 11
    const v0, 0x7f120ee2

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
