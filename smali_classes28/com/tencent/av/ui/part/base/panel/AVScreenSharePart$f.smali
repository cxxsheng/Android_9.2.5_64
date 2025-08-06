.class Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->h9(JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;JLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;->f:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;->f:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;->d:J

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$f;->e:Landroid/view/View;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->W8(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;JLandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
