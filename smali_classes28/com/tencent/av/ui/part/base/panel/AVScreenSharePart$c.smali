.class Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->f9(JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$c;->d:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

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
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$c;->d:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->V8(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;)V

    .line 4
    .line 5
    .line 6
    instance-of p2, p1, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/av/screenshare/ScreenShareQQCustomDialog;->t0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
