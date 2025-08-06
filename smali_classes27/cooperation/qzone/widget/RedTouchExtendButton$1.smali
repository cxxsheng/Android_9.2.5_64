.class Lcooperation/qzone/widget/RedTouchExtendButton$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/widget/RedTouchExtendButton;->invalidateOnUiThread()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/widget/RedTouchExtendButton;


# direct methods
.method constructor <init>(Lcooperation/qzone/widget/RedTouchExtendButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/widget/RedTouchExtendButton$1;->this$0:Lcooperation/qzone/widget/RedTouchExtendButton;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/widget/RedTouchExtendButton$1;->this$0:Lcooperation/qzone/widget/RedTouchExtendButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
