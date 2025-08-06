.class Lcom/qzone/cover/ui/QzoneVipDecorator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/cover/ui/QzoneVipDecorator;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/cover/ui/QzoneVipDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$1;->this$0:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$1;->this$0:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->o(Lcom/qzone/cover/ui/QzoneVipDecorator;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$1;->this$0:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->j(Lcom/qzone/cover/ui/QzoneVipDecorator;)Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
