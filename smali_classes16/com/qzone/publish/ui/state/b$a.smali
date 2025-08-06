.class Lcom/qzone/publish/ui/state/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/state/b;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/state/b;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/state/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/state/b$a;->d:Lcom/qzone/publish/ui/state/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/publish/ui/state/b$a;->d:Lcom/qzone/publish/ui/state/b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/publish/ui/state/b$a;->d:Lcom/qzone/publish/ui/state/b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne p2, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method
