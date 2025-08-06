.class Lcom/tencent/ark/open/ArkView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/open/ArkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/open/ArkView;


# direct methods
.method constructor <init>(Lcom/tencent/ark/open/ArkView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/ark/open/ArkView;->access$000(Lcom/tencent/ark/open/ArkView;)Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput v0, v2, Lcom/tencent/ark/open/ArkAppInfo$Size;->width:I

    .line 22
    .line 23
    :cond_0
    if-lez v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/tencent/ark/open/ArkView;->access$000(Lcom/tencent/ark/open/ArkView;)Lcom/tencent/ark/open/ArkAppInfo$Size;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput v1, v2, Lcom/tencent/ark/open/ArkAppInfo$Size;->height:I

    .line 32
    .line 33
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "onGlobalLayout width="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", height="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "ArkApp.ArkView"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logI(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1}, Lcom/tencent/ark/open/ArkView;->access$102(Lcom/tencent/ark/open/ArkView;Z)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/ark/open/ArkView;->access$200(Lcom/tencent/ark/open/ArkView;)Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/ark/open/ArkView;->access$200(Lcom/tencent/ark/open/ArkView;)Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Lcom/tencent/ark/open/ArkView;->access$300(Lcom/tencent/ark/open/ArkView;Lcom/tencent/ark/open/ArkView$InitInfo;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/ark/open/ArkView;->access$202(Lcom/tencent/ark/open/ArkView;Lcom/tencent/ark/open/ArkView$InitInfo;)Lcom/tencent/ark/open/ArkView$InitInfo;

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/ark/open/ArkView$1;->this$0:Lcom/tencent/ark/open/ArkView;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/tencent/ark/open/ArkView;->access$402(Lcom/tencent/ark/open/ArkView;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 107
    .line 108
    .line 109
    return-void
.end method
