.class Lcom/tenpay/sdk/util/UIUtils$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/util/UIUtils;->lambda$saveFace2FaceCode$0(Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ctx:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/util/UIUtils$2;->val$ctx:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v7, Lcom/tenpay/sdk/util/UIUtils$2$1;

    .line 2
    .line 3
    invoke-direct {v7, p0}, Lcom/tenpay/sdk/util/UIUtils$2$1;-><init>(Lcom/tenpay/sdk/util/UIUtils$2;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tenpay/sdk/util/UIUtils$2;->val$ctx:Landroid/app/Activity;

    .line 7
    .line 8
    const/16 v1, 0xe6

    .line 9
    .line 10
    const v2, 0x7f122c33

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/tenpay/sdk/util/UIUtils$2;->val$ctx:Landroid/app/Activity;

    .line 18
    .line 19
    const v4, 0x7f1269da

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lcom/tenpay/sdk/util/UIUtils$2;->val$ctx:Landroid/app/Activity;

    .line 27
    .line 28
    const v5, 0x7f122c31

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/tenpay/proxy/QUIProxy;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    .line 38
    .line 39
    .line 40
    return-void
.end method
