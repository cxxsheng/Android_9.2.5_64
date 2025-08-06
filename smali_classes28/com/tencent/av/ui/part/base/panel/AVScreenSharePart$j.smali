.class Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;->j9(JLandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;Lcom/tencent/widget/ActionSheet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$j;->e:Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$j;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "0X800B8AC"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/av/screenshare/c;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/ui/part/base/panel/AVScreenSharePart$j;->d:Lcom/tencent/widget/ActionSheet;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
