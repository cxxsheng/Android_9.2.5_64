.class public Lcom/qzone/reborn/part/publish/common/inputarea/c;
.super Lcom/qzone/reborn/base/k;
.source "P"


# static fields
.field private static final D:Ljava/lang/String; = "c"


# instance fields
.field private final C:Lcom/qzone/widget/ExtendEditText$f;

.field private final d:Lcom/qzone/reborn/part/publish/common/inputarea/a;

.field private e:Lcom/qzone/widget/ExtendEditText;

.field private f:Lcom/qzone/reborn/part/publish/common/inputarea/d;

.field private h:Ljava/lang/String;

.field private final i:Landroid/view/View$OnFocusChangeListener;

.field private final m:Landroid/text/TextWatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/part/publish/common/inputarea/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/part/publish/common/inputarea/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/inputarea/c$a;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->i:Landroid/view/View$OnFocusChangeListener;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/reborn/part/publish/common/inputarea/c$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/inputarea/c$b;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->m:Landroid/text/TextWatcher;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/reborn/part/publish/common/inputarea/c$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/common/inputarea/c$c;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->C:Lcom/qzone/widget/ExtendEditText$f;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->d:Lcom/qzone/reborn/part/publish/common/inputarea/a;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/part/publish/common/inputarea/c;Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->h9(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/part/publish/common/inputarea/c;)Lcom/qzone/reborn/part/publish/common/inputarea/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->f:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/qzone/reborn/part/publish/common/inputarea/c;)Lcom/qzone/reborn/part/publish/common/inputarea/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->d:Lcom/qzone/reborn/part/publish/common/inputarea/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/part/publish/common/inputarea/c;)Lcom/qzone/widget/ExtendEditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private a9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->h:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private b9(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->f:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iget-object v1, p1, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;->atFriendBeanList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;->atFriendBeanList:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/qzone/reborn/part/publish/common/draft/QZonePublishAtFriendBean;

    .line 40
    .line 41
    new-instance v2, Lcom/qzone/common/friend/business/model/Friend;

    .line 42
    .line 43
    invoke-direct {v2}, Lcom/qzone/common/friend/business/model/Friend;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/reborn/part/publish/common/draft/QZonePublishAtFriendBean;->getNickname()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v2, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/qzone/reborn/part/publish/common/draft/QZonePublishAtFriendBean;->getUin()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, v2, Lcom/qzone/common/friend/business/model/Friend;->mUin:J

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->f:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/reborn/part/publish/common/inputarea/d;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method private c9(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;->inputContent:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private d9(Lcom/qzone/widget/ExtendEditText;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/text/o;->d:Landroid/text/Editable$Factory;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private f9()V
    .locals 3

    .line 1
    const-class v0, Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpl/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/qzone/reborn/part/publish/common/inputarea/b;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/qzone/reborn/part/publish/common/inputarea/b;-><init>(Lcom/qzone/reborn/part/publish/common/inputarea/c;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private g9(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a5889

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/qzone/widget/ExtendEditText;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->d:Lcom/qzone/reborn/part/publish/common/inputarea/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/common/inputarea/a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->d:Lcom/qzone/reborn/part/publish/common/inputarea/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/common/inputarea/a;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendEditText;->setMaxLength(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->C:Lcom/qzone/widget/ExtendEditText$f;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qzone/widget/ExtendEditText;->setLimitListener(Lcom/qzone/widget/ExtendEditText$f;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->i:Landroid/view/View$OnFocusChangeListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->m:Landroid/text/TextWatcher;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->f:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/qzone/reborn/part/publish/common/inputarea/d;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->d9(Lcom/qzone/widget/ExtendEditText;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic h9(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->c9(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->b9(Lcom/qzone/reborn/part/publish/common/inputarea/QZoneInputAreaInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "update_upload_page_input_hint_text"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->e:Lcom/qzone/widget/ExtendEditText;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->d:Lcom/qzone/reborn/part/publish/common/inputarea/a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/qzone/reborn/part/publish/common/inputarea/a;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public i9(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->g9(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->f9()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/common/inputarea/c;->a9()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/inputarea/c;->f:Lcom/qzone/reborn/part/publish/common/inputarea/d;

    .line 13
    .line 14
    return-void
.end method
