.class public Lcom/tencent/mobileqq/friend/device/DeviceFragment;
.super Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/config/c$b;
.implements Landroid/os/Handler$Callback;


# instance fields
.field protected N:Lcom/tencent/widget/XListView;

.field protected P:Lcom/tencent/mobileqq/friend/device/b;

.field protected Q:Z

.field protected R:Z

.field protected S:Z

.field protected T:Z

.field private U:Lcom/tencent/util/MqqWeakReferenceHandler;

.field private V:Lcom/tencent/mobileqq/app/cq;

.field private final W:Lcom/tencent/mobileqq/app/bs;

.field private final X:Lcom/tencent/mobileqq/app/k;

.field private final Y:Lcom/tencent/mobileqq/app/ar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->S:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->T:Z

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/MqqWeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->U:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment$a;-><init>(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->V:Lcom/tencent/mobileqq/app/cq;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment$b;-><init>(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->W:Lcom/tencent/mobileqq/app/bs;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment$c;-><init>(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->X:Lcom/tencent/mobileqq/app/k;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/friend/device/DeviceFragment$d;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment$d;-><init>(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Y:Lcom/tencent/mobileqq/app/ar;

    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic Qg(Lcom/tencent/mobileqq/friend/device/DeviceFragment;)Lcom/tencent/util/MqqWeakReferenceHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->U:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Ag(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doOnPause:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "contacts.fragment.DeviceFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Kg()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public Bg(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "doOnResume:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "contacts.fragment.DeviceFragment"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->zg()V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/friend/device/b;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 51
    .line 52
    const/16 v4, 0x68

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    move-object v0, p1

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/friend/device/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Rg()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/device/b;->notifyDataSetChanged()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected Eg(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lcom/tencent/widget/XListView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 15
    .line 16
    const p1, 0x7f0a362c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 23
    .line 24
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/widget/AbsListView;->setNeedCheckSpringback(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setCacheColorHint(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/widget/AbsListView;->setOverScrollMode(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 57
    .line 58
    const/high16 v1, 0x42580000    # 54.0f

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 77
    .line 78
    const/high16 v0, 0x2000000

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 84
    .line 85
    iput-boolean p2, p1, Lcom/tencent/widget/AbsListView;->mForContacts:Z

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 93
    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    check-cast p1, Landroid/view/ViewGroup;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 104
    .line 105
    return-object p1
.end method

.method protected Kg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/device/b;->k()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->W:Lcom/tencent/mobileqq/app/bs;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->X:Lcom/tencent/mobileqq/app/k;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Y:Lcom/tencent/mobileqq/app/ar;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->V:Lcom/tencent/mobileqq/app/cq;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConfigProcess()Lcom/tencent/mobileqq/config/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "smart_devices_discovery_config"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/config/c;->i(Ljava/lang/String;Lcom/tencent/mobileqq/config/c$b;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public Rg()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "smart_device_discovery_config_file"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "smart_device_discovery_config_switch"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne v0, v3, :cond_0

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->T:Z

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/friend/device/b;->s(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public doOnDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "doOnDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "contacts.fragment.DeviceFragment"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/device/b;->k()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/j;->destroy()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Kg()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->U:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 9
    .line 10
    if-ne p1, v2, :cond_1

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move p1, v1

    .line 15
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->T:Z

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    xor-int/lit8 p1, v0, 0x1

    .line 20
    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->T:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/friend/device/b;->s(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/friend/device/b;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return v1
.end method

.method public onGetConfig(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/config/c$a;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    const-string/jumbo p1, "smart_devices_discovery_config"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "handleConfigForTag smartDeviceDiscoverCfg content = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object p2, p4, Lcom/tencent/mobileqq/config/c$a;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "DeviceFragment"

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x2

    .line 42
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;

    .line 46
    .line 47
    invoke-direct {p1, p0, p4}, Lcom/tencent/mobileqq/friend/device/DeviceFragment$5;-><init>(Lcom/tencent/mobileqq/friend/device/DeviceFragment;Lcom/tencent/mobileqq/config/c$a;)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p3, 0x1

    .line 52
    const/4 p4, 0x5

    .line 53
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public refresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->C:Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Dg()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;->c(IZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public resetData()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/friend/device/b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->K:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 16
    .line 17
    const/16 v5, 0x68

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    move-object v1, v0

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/friend/device/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ListView;IZ)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->N:Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Q:Z

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/friend/device/b;->n(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->R:Z

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/friend/device/b;->n(ZLjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Rg()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/device/b;->notifyDataSetChanged()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->P:Lcom/tencent/mobileqq/friend/device/b;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/friend/device/b;->r(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->U:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method protected zg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->H:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->W:Lcom/tencent/mobileqq/app/bs;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->X:Lcom/tencent/mobileqq/app/k;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->Y:Lcom/tencent/mobileqq/app/ar;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/DeviceFragment;->V:Lcom/tencent/mobileqq/app/cq;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConfigProcess()Lcom/tencent/mobileqq/config/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "smart_devices_discovery_config"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/config/c;->a(Ljava/lang/String;Lcom/tencent/mobileqq/config/c$b;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
