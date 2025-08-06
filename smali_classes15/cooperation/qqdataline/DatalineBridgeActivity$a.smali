.class Lcooperation/qqdataline/DatalineBridgeActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqdataline/DatalineBridgeActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/qqdataline/DatalineBridgeActivity;


# direct methods
.method constructor <init>(Lcooperation/qqdataline/DatalineBridgeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity$a;->d:Lcooperation/qqdataline/DatalineBridgeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcooperation/qqdataline/DatalineBridgeActivity$a;->d:Lcooperation/qqdataline/DatalineBridgeActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
