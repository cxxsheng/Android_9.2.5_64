.class public final synthetic Lcom/tencent/gdtad/basics/motivebrowsing/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

.field public final synthetic f:Landroid/content/Intent;

.field public final synthetic h:Landroid/os/ResultReceiver;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/content/Intent;Landroid/os/ResultReceiver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/j;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/j;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/j;->f:Landroid/content/Intent;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/gdtad/basics/motivebrowsing/j;->h:Landroid/os/ResultReceiver;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivebrowsing/j;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivebrowsing/j;->e:Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivebrowsing/j;->f:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivebrowsing/j;->h:Landroid/os/ResultReceiver;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/motivebrowsing/GdtMotiveBrowsingDialog$a;->a(Landroid/app/Activity;Lcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoPageData;Landroid/content/Intent;Landroid/os/ResultReceiver;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
