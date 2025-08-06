.class Lcom/qzone/publish/ui/state/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/ui/state/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/publish/ui/state/a;


# direct methods
.method constructor <init>(Lcom/qzone/publish/ui/state/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/ui/state/a$a;->d:Lcom/qzone/publish/ui/state/a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/ui/state/a$a;->d:Lcom/qzone/publish/ui/state/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/ui/state/a$a;->d:Lcom/qzone/publish/ui/state/a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "[Actvity]"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/qzone/publish/ui/state/a$a;->d:Lcom/qzone/publish/ui/state/a;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/qzone/publish/ui/state/a;->a:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo v2, " click  view id:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_1
    const-string/jumbo p1, "which:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcooperation/qzone/RDMEtraMsgCollector;->getInstance()Lcooperation/qzone/RDMEtraMsgCollector;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Lcooperation/qzone/RDMEtraMsgCollector;->addUserAction(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-boolean p1, v0, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->U2:Z

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->finish()V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/qzone/publish/ui/state/a$a;->d:Lcom/qzone/publish/ui/state/a;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/qzone/publish/ui/state/a;->g:Lcom/tencent/widget/ActionSheet;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->superDismiss()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method
