.class Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->j9(JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lcom/tencent/widget/ActionSheet;

.field final synthetic h:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;JLandroid/view/View;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;->h:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;->e:Landroid/view/View;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;->f:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p2, p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 p2, 0x12

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/av/screenshare/ScreenShareManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/av/screenshare/ScreenShareManager;->n()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "0X800B8A2"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/av/screenshare/c;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;->h:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;->d:J

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;->e:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->g9(JLandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$i;->f:Lcom/tencent/widget/ActionSheet;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
