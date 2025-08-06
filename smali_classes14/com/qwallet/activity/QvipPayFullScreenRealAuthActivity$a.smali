.class Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$a;->d:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity$a;->d:Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;->zg(Lcom/qwallet/activity/QvipPayFullScreenRealAuthActivity;)Lcom/qwallet/activity/patternlock/biz/a;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-interface {p2, v0}, Lcom/qwallet/activity/patternlock/biz/a;->i(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
