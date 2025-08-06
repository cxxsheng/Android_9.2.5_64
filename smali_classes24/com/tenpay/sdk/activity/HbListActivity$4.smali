.class Lcom/tenpay/sdk/activity/HbListActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/util/OnGetResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbListActivity;->initPageView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbListActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tenpay/sdk/activity/HbListActivity;->Og(Lcom/tenpay/sdk/activity/HbListActivity;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    invoke-static {p1}, Lcom/tenpay/util/Utils;->isStringNull(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0xf0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->getImageByPath(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Og(Lcom/tenpay/sdk/activity/HbListActivity;Landroid/graphics/Bitmap;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Ig(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v1}, Lcom/tenpay/sdk/util/QQFaceFileUtil;->loadDefaultQQIcon(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lcom/tenpay/sdk/activity/HbListActivity;->Og(Lcom/tenpay/sdk/activity/HbListActivity;Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Ig(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Hg(Lcom/tenpay/sdk/activity/HbListActivity;)Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tenpay/sdk/activity/HbListActivity;->Ig(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setFaceImage(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tenpay/sdk/activity/HbListActivity;->Lg(Lcom/tenpay/sdk/activity/HbListActivity;)Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v0, p0, Lcom/tenpay/sdk/activity/HbListActivity$4;->this$0:Lcom/tenpay/sdk/activity/HbListActivity;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tenpay/sdk/activity/HbListActivity;->Ig(Lcom/tenpay/sdk/activity/HbListActivity;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/activity/HbListActivity$CustomAdapter;->setFaceImage(Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    return-void
.end method
