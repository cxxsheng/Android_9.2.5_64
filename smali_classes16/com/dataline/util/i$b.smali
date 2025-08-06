.class Lcom/dataline/util/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/BubblePopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/util/i;->g(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/util/i;


# direct methods
.method constructor <init>(Lcom/dataline/util/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/i$b;->d:Lcom/dataline/util/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/util/i$b;->d:Lcom/dataline/util/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/dataline/util/i;->D:Lcom/tencent/widget/BubblePopupWindow;

    .line 5
    .line 6
    return-void
.end method
