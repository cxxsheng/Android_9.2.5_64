.class public Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;
.super Lcom/tencent/mobileqq/mvvm/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/mvvm/c<",
        "Ll92/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Guild.profile.GuildEditProfileViewModel"


# instance fields
.field private mCalledFunctionName:Ljava/lang/String;

.field public final mErrorToastEvent:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGproService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

.field public final mLiveProfileInfo:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
            ">;"
        }
    .end annotation
.end field

.field private mProfileChangeListener:Lcom/tencent/mobileqq/guild/profile/me/ak;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Ll92/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll92/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mvvm/c;-><init>(Lcom/tencent/mobileqq/mvvm/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mLiveProfileInfo:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/util/cw;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mErrorToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->createProfileChangeListener()Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mProfileChangeListener:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mCalledFunctionName:Ljava/lang/String;

    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mGproService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->addListener()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private addListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mProfileChangeListener:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/aj;->g(Lcom/tencent/mobileqq/guild/profile/me/ak;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private createProfileChangeListener()Lcom/tencent/mobileqq/guild/profile/me/ak;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel$a;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private handleUpdateCallback(ILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "Guild.profile.GuildEditProfileViewModel"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    new-array v4, v4, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mCalledFunctionName:Ljava/lang/String;

    .line 13
    .line 14
    aput-object v5, v4, v0

    .line 15
    .line 16
    const-string/jumbo v0, " error, result"

    .line 17
    .line 18
    .line 19
    aput-object v0, v4, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    const-string/jumbo v0, " errorMsg"

    .line 29
    .line 30
    .line 31
    aput-object v0, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mErrorToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mCalledFunctionName:Ljava/lang/String;

    .line 48
    .line 49
    aput-object p2, p1, v0

    .line 50
    .line 51
    const-string/jumbo p2, " success"

    .line 52
    .line 53
    .line 54
    aput-object p2, p1, v2

    .line 55
    .line 56
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method private removeListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mProfileChangeListener:Lcom/tencent/mobileqq/guild/profile/me/ak;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/aj;->q(Lcom/tencent/mobileqq/guild/profile/me/ak;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->handleUpdateCallback(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->handleUpdateCallback(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getErrorToast()Lcom/tencent/mobileqq/guild/util/cw;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mErrorToastEvent:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveProfileInfo()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mLiveProfileInfo:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPersonalSignatureTemplates()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPersonalSignatureTemplate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mGproService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getPersonalSignatureTemplate()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/me/aj;->l()Lcom/tencent/mobileqq/qqguildsdk/data/ev;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mLiveProfileInfo:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/mvvm/c;->onCleared()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->removeListener()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public refreshProfile()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/profile/me/aj;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBirthday(III)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setGender"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mCalledFunctionName:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mGproService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    int-to-short p1, p1

    .line 9
    int-to-short p2, p2

    .line 10
    int-to-short p3, p3

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/aa;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/aa;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setMyBirthday(SSSLaq2/fb;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setGender(I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setGender"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mCalledFunctionName:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mGproService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/z;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/z;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setGender(ILzp2/cd;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setLocation(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->r(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->j()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->t(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;->n(I)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "setLocation"

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mCalledFunctionName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mGproService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/z;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/z;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setLocation(Lcom/tencent/mobileqq/qqguildsdk/data/GProLocationInfo;Lzp2/cd;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setPersonalSignature(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "setPersonalSignature"

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mCalledFunctionName:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;->mGproService:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/guild/profile/me/edit/aa;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/profile/me/edit/aa;-><init>(Lcom/tencent/mobileqq/guild/profile/me/edit/GuildEditProfileViewModel;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->setMyPersonalSignature(Ljava/lang/String;Laq2/fb;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
