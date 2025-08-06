.class public final Lcom/tencent/luggage/ui/WxaAlertActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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
    iput-object p1, p0, Lcom/tencent/luggage/ui/WxaAlertActivity$b;->a:Lcom/tencent/luggage/ui/WxaAlertActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/ui/WxaAlertActivity$b;->a:Lcom/tencent/luggage/ui/WxaAlertActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/ui/WxaAlertActivity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
