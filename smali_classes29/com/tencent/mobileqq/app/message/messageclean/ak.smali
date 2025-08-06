.class public Lcom/tencent/mobileqq/app/message/messageclean/ak;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/message/messageclean/ak$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Lcom/tencent/mobileqq/app/message/messageclean/aj;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static J:Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field private final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/app/message/messageclean/ak$e;",
            ">;"
        }
    .end annotation
.end field

.field private final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;

.field private final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11b31

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x12

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/ak$a;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/app/message/messageclean/ak$a;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->J:Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/message/messageclean/aj;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->i:Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->m:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->C:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->D:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->E:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->F:Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->G:Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->H:Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mobileqq/app/message/messageclean/ak$d;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak$d;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ak;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->I:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;

    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/mobileqq/app/message/messageclean/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/app/message/messageclean/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->F:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->I:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->j(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "data exist, just update ui"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "MsgCleanViewModel"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->F:Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->U1()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private T1(ZLjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v4, v0

    .line 7
    move v5, v4

    .line 8
    move v6, v5

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatCacheDeleteInfo;->getChatType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "MsgCleanViewModel"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "processDeleteItemType chaType invalid"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v4, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v6, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v5, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->G:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/app/message/messageclean/ak$e;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    move-object v2, p0

    .line 59
    move v3, p1

    .line 60
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/app/message/messageclean/ak$e;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ak;ZZZZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->o()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->H:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->H:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private V1()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->o()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    move v6, v1

    .line 18
    move v7, v6

    .line 19
    move v5, v4

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_6

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 31
    .line 32
    iget v9, v8, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 33
    .line 34
    const/16 v10, 0x2713

    .line 35
    .line 36
    if-ne v9, v10, :cond_4

    .line 37
    .line 38
    move-object v9, v8

    .line 39
    check-cast v9, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 40
    .line 41
    iget-object v10, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 42
    .line 43
    check-cast v10, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->m()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iget-wide v11, v9, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 50
    .line 51
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    check-cast v9, Ljava/util/ArrayList;

    .line 60
    .line 61
    if-nez v9, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    move v10, v4

    .line 69
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_3

    .line 74
    .line 75
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 80
    .line 81
    iget v12, v11, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 82
    .line 83
    const/16 v13, 0x2712

    .line 84
    .line 85
    if-ne v12, v13, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-boolean v12, v11, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 89
    .line 90
    if-eqz v12, :cond_2

    .line 91
    .line 92
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    iget-wide v11, v11, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 95
    .line 96
    add-long/2addr v2, v11

    .line 97
    move v6, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v5, v1

    .line 100
    move v10, v5

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iput-boolean v10, v8, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    iget-boolean v9, v8, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 106
    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    add-int/lit8 v7, v7, 0x1

    .line 110
    .line 111
    iget-wide v8, v8, Lcom/tencent/mobileqq/app/message/messageclean/g;->f:J

    .line 112
    .line 113
    add-long/2addr v2, v8

    .line 114
    move v6, v4

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move v5, v1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->m:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->C:Landroidx/lifecycle/MutableLiveData;

    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->D:Landroidx/lifecycle/MutableLiveData;

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/util/Pair;

    .line 139
    .line 140
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v1, v2, v3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->i:Landroidx/lifecycle/MutableLiveData;

    .line 155
    .line 156
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private Y1(Lcom/tencent/mobileqq/app/message/messageclean/v;Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/message/messageclean/v;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/message/messageclean/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->l()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/app/message/messageclean/v;->k:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/util/Pair;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean p1, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "MsgCleanViewModel"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "updateCategoryStatus currentItem is Not Check category name : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object p2, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 63
    .line 64
    iput-boolean v1, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, v0, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move v4, v3

    .line 76
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 107
    .line 108
    iget v9, v8, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 109
    .line 110
    const/16 v10, 0x2712

    .line 111
    .line 112
    if-ne v9, v10, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    check-cast v8, Lcom/tencent/mobileqq/app/message/messageclean/v;

    .line 116
    .line 117
    iget-wide v9, v8, Lcom/tencent/mobileqq/app/message/messageclean/v;->i:J

    .line 118
    .line 119
    cmp-long v9, v9, v5

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    iget-boolean v8, v8, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 124
    .line 125
    if-nez v8, :cond_3

    .line 126
    .line 127
    move v4, v1

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p2, "updateCategoryStatus category name : "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p2, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p2, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 143
    .line 144
    iget-object p2, p2, Lcom/tencent/mobileqq/app/message/messageclean/g;->c:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p2, " isCheck: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v0, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 168
    .line 169
    iput-boolean v4, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 170
    .line 171
    return-void
.end method

.method private Z1(Lcom/tencent/mobileqq/app/message/messageclean/g;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method private a2(Lcom/tencent/mobileqq/app/message/messageclean/g;Z)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 2
    .line 3
    iput-boolean p2, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 4
    .line 5
    const/16 v1, 0x2713

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->m()Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-wide v1, p1, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 50
    .line 51
    iput-boolean p2, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method private b2(Lcom/tencent/mobileqq/app/message/messageclean/g;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/v;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->m()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v1, p1, Lcom/tencent/mobileqq/app/message/messageclean/v;->j:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 41
    .line 42
    iget v3, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 43
    .line 44
    const/16 v4, 0x2712

    .line 45
    .line 46
    if-ne v3, v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/app/message/messageclean/v;

    .line 50
    .line 51
    iget-wide v3, v2, Lcom/tencent/mobileqq/app/message/messageclean/v;->i:J

    .line 52
    .line 53
    iget-wide v5, p1, Lcom/tencent/mobileqq/app/message/messageclean/v;->i:J

    .line 54
    .line 55
    cmp-long v3, v3, v5

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    iget-boolean p1, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 60
    .line 61
    xor-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    iput-boolean p1, v2, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 64
    .line 65
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->Y1(Lcom/tencent/mobileqq/app/message/messageclean/v;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method private c2(Lcom/tencent/mobileqq/app/message/messageclean/g;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->o()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 26
    .line 27
    iget v2, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 28
    .line 29
    const/16 v3, 0x2713

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/w;

    .line 35
    .line 36
    iget-wide v2, v1, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 39
    .line 40
    cmp-long v2, v2, v4

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_1
    if-nez v1, :cond_3

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-boolean p1, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 50
    .line 51
    xor-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    iput-boolean p1, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->m()Ljava/util/HashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-wide v2, v1, Lcom/tencent/mobileqq/app/message/messageclean/w;->g:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 93
    .line 94
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 95
    .line 96
    iput-boolean v2, v0, Lcom/tencent/mobileqq/app/message/messageclean/g;->e:Z

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    return-void
.end method

.method static bridge synthetic x1(Lcom/tencent/mobileqq/app/message/messageclean/ak;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->E:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/app/message/messageclean/ak;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->F:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/app/message/messageclean/ak;ZLjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->T1(ZLjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->p()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->F:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 40
    .line 41
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/app/message/messageclean/ak$b;

    .line 44
    .line 45
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/app/message/messageclean/ak$b;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ak;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->k(Ljava/util/ArrayList;Lcom/tencent/mobileqq/app/message/messageclean/aa;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public D1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->i:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public E1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->D:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public F1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/app/message/messageclean/ak$e;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->G:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public G1()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->n()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method public H1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->m:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public I1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->C:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public J1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->H:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    return-object v0
.end method

.method public L1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->E:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public M1()Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->F:Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    return-object v0
.end method

.method public Q1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->s()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->O1()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/app/message/messageclean/ak$c;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak$c;-><init>(Lcom/tencent/mobileqq/app/message/messageclean/ak;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->v(Lcom/tencent/mobileqq/app/message/messageclean/ac;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public R1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->t()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public S1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->I:Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->w(Lcom/tencent/mobileqq/app/message/messageclean/NTScanSpaceManager$i;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->o()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->a2(Lcom/tencent/mobileqq/app/message/messageclean/g;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->u()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public W1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->o()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->a2(Lcom/tencent/mobileqq/app/message/messageclean/g;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->V1()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public X1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mvvm/c;->mRepository:Lcom/tencent/mobileqq/mvvm/a;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/message/messageclean/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/message/messageclean/aj;->o()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/app/message/messageclean/g;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->a2(Lcom/tencent/mobileqq/app/message/messageclean/g;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->V1()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public d2(Lcom/tencent/mobileqq/app/message/messageclean/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/app/message/messageclean/g;->a:I

    .line 18
    .line 19
    const/16 v1, 0x2712

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const-string/jumbo v3, "MsgCleanViewModel"

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "itemType == CLEAN_GUILD_CATEGORY_TYPE ignore"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/16 v1, 0x2711

    .line 35
    .line 36
    if-eq v0, v1, :cond_4

    .line 37
    .line 38
    const/16 v1, 0x2713

    .line 39
    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x2714

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "updateSelectItem itemType invalid"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->Z1(Lcom/tencent/mobileqq/app/message/messageclean/g;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->c2(Lcom/tencent/mobileqq/app/message/messageclean/g;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->b2(Lcom/tencent/mobileqq/app/message/messageclean/g;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/message/messageclean/ak;->V1()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
