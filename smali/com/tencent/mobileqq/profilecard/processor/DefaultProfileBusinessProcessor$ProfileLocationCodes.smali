.class Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ProfileLocationCodes"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public gotHometown:Z

.field public gotLocation:Z

.field public homeCityCode:Ljava/lang/String;

.field public homeCountryCode:Ljava/lang/String;

.field public homeDistrictCode:Ljava/lang/String;

.field public homeProvinceCode:Ljava/lang/String;

.field public locCityCode:Ljava/lang/String;

.field public locCountryCode:Ljava/lang/String;

.field public locDistrictCode:Ljava/lang/String;

.field public locProvinceCode:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotLocation:Z

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotHometown:Z

    const-string/jumbo v0, "0"

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locCountryCode:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locProvinceCode:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locCityCode:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locDistrictCode:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeCountryCode:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeProvinceCode:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeCityCode:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeDistrictCode:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$1;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getLocationCodes(Lcom/tencent/mobileqq/data/Card;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotLocation:Z

    .line 17
    .line 18
    const-string/jumbo v1, "-"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locCountryCode:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locProvinceCode:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locCityCode:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->locDistrictCode:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strLocationCodes:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->gotHometown:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeCountryCode:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeProvinceCode:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeCityCode:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/processor/DefaultProfileBusinessProcessor$ProfileLocationCodes;->homeDistrictCode:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p1, Lcom/tencent/mobileqq/data/Card;->strHometownCodes:Ljava/lang/String;

    .line 106
    .line 107
    :cond_2
    return-void
.end method
