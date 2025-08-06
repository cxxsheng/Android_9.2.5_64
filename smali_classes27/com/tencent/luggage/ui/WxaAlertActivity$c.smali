.class public final Lcom/tencent/luggage/ui/WxaAlertActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/ui/WxaAlertActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/ui/WxaAlertActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/ui/WxaAlertActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaAlertActivity$c;->a:Lcom/tencent/luggage/ui/WxaAlertActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaAlertActivity$c;->a:Lcom/tencent/luggage/ui/WxaAlertActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/ui/WxaAlertActivity;->finish()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
