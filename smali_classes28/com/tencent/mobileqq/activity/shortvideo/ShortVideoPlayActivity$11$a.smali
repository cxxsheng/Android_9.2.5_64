.class Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11$a;->d:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity$11;->this$0:Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPlayActivity;->userBackPressed()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
