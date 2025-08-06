.class Lcom/tenpay/sdk/helper/RealNamePopHelper$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/IResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/helper/RealNamePopHelper;->pros8to14ChildParentInfoLogic(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

.field final synthetic val$cre_id:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/helper/RealNamePopHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->val$cre_id:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public back(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 5
    .line 6
    const-string/jumbo v0, "params"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->setParentParams(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->a(Lcom/tenpay/sdk/helper/RealNamePopHelper;)Lcom/tenpay/sdk/activity/TenpayUtilActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0xe6

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->d(Lcom/tenpay/sdk/helper/RealNamePopHelper;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const p2, 0x7f122ca5

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->d(Lcom/tenpay/sdk/helper/RealNamePopHelper;)Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x7f122ca6

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object p1, p0, Lcom/tenpay/sdk/helper/RealNamePopHelper$6;->this$0:Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->d(Lcom/tenpay/sdk/helper/RealNamePopHelper;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const p2, 0x7f122b0d

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$1;

    .line 71
    .line 72
    invoke-direct {v6, p0}, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$1;-><init>(Lcom/tenpay/sdk/helper/RealNamePopHelper$6;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;

    .line 76
    .line 77
    invoke-direct {v7, p0, p0}, Lcom/tenpay/sdk/helper/RealNamePopHelper$6$2;-><init>(Lcom/tenpay/sdk/helper/RealNamePopHelper$6;Lcom/tenpay/sdk/IResult;)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method
