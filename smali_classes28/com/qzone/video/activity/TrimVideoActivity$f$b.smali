.class Lcom/qzone/video/activity/TrimVideoActivity$f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/video/activity/TrimVideoActivity$f;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/video/activity/TrimVideoActivity$f;


# direct methods
.method constructor <init>(Lcom/qzone/video/activity/TrimVideoActivity$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f$b;->d:Lcom/qzone/video/activity/TrimVideoActivity$f;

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
    iget-object p1, p0, Lcom/qzone/video/activity/TrimVideoActivity$f$b;->d:Lcom/qzone/video/activity/TrimVideoActivity$f;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/video/activity/TrimVideoActivity$f;->a:Lcom/qzone/video/activity/TrimVideoActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseActivity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
