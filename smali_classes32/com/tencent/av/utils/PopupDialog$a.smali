.class Lcom/tencent/av/utils/PopupDialog$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/PopupDialog;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/utils/PopupDialog;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/PopupDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/PopupDialog$a;->d:Lcom/tencent/av/utils/PopupDialog;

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
    sget-object v0, Lcom/tencent/av/utils/PopupDialog;->f:Lcom/tencent/av/utils/PopupDialog$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/utils/PopupDialog$c;->g:Landroid/content/DialogInterface$OnClickListener;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/utils/PopupDialog;->h0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
