.class public Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PhoneNumberManagementFragment"


# instance fields
.field private mAddPhoneNumberItem:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

.field private mAppId:Ljava/lang/String;

.field private mLeftBtnView:Landroid/widget/ImageView;

.field private mPhoneNumberArray:Lorg/json/JSONArray;

.field private mPhoneNumberComplaint:Landroid/widget/TextView;

.field private mPhoneNumberControlTv:Landroid/widget/TextView;

.field private mPhoneNumberItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;",
            ">;"
        }
    .end annotation
.end field

.field private mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

.field private mPhoneNumberResultListener:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;

.field private mPhoneNumberRv:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->lambda$setPhoneNumberList$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->lambda$sendDelRequest$3(Ljava/lang/String;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->lambda$setPhoneNumberList$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)Lorg/json/JSONArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Gg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->addPhoneNumberData(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Hg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->onComplainClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addPhoneNumberData(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "phoneType"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setPhoneType(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "purePhoneNumber"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setPurePhoneNumber(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "countryCode"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setCountryCode(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "encryptedData"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setEncryptedData(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "iv"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setIv(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "phoneNumberID"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setPhoneNumberID(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setItemType(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/lit8 v1, v1, -0x1

    .line 88
    .line 89
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method private deletePhoneNumberData(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "phoneNumberID"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->getPhoneNumberID()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method private getPhoneNumberComplaintEvent(Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a3913

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberComplaint:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberComplaint:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Landroid/text/SpannableString;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    sget v1, Lcom/tencent/qqmini/sdk/R$string;->mini_sdk_privacy_link_complain:I

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, p1

    .line 49
    new-instance v2, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$1;-><init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x11

    .line 55
    .line 56
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberComplaint:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private synthetic lambda$sendDelRequest$2(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->deletePhoneNumberData(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->updateData(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$sendDelRequest$3(Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isSuc : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "; ret : "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "; phoneNumberId : "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v0, "PhoneNumberManagementFragment"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    new-instance p2, Lcom/tencent/mobileqq/mini/mainpage/e;

    .line 47
    .line 48
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/e;-><init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private synthetic lambda$setPhoneNumberList$0(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "appId"

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mAppId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/mini/mainpage/AddPhoneNumberFragment;

    .line 19
    .line 20
    const/16 v2, 0x442

    .line 21
    .line 22
    const-class v3, Lcom/tencent/mobileqq/activity/PublicFragmentActivityForMini;

    .line 23
    .line 24
    invoke-static {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->addPhoneNumberClickReport()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private synthetic lambda$setPhoneNumberList$1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->sendDelRequest(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onComplainClick()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    :try_start_0
    const-string/jumbo v1, "https://support.qq.com/data/1368/2018/0927/5e6c84b68d1f3ad390e7beeb6c2f83b0.jpeg"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "UTF-8"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "startComplainAndCallback, url = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v4, "PhoneNumberManagementFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "https://support.qq.com/embed/phone/56748/new-post?appid="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mAppId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "&openid="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "&avatar="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "&nickname=\u6e38\u5ba2"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Landroid/content/Intent;

    .line 105
    .line 106
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, "url"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "title"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "\u6295\u8bc9"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    new-instance v1, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "hide_more_button"

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method private sendDelRequest(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "sendDelRequest phoneNumberId:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "PhoneNumberManagementFragment"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mAppId:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/mobileqq/mini/mainpage/b;

    .line 53
    .line 54
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/b;-><init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdUtil;->delPhoneNumber(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private setActivityResultListener()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;-><init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberResultListener:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->getInstance()Lcom/tencent/mobileqq/mini/sdk/MiniAppController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberResultListener:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->setActivityResultListener(Lcom/tencent/mobileqq/mini/sdk/MiniAppController$ActivityResultListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private setPhoneManagerClickEvent(Landroid/view/View;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f1220e4

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x7f1220e3

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->setPhoneNumberState(Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->managePhoneNumberClickReport()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->setPhoneNumberState(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->updateData(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private setPhoneNumberArrayToList()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 18
    .line 19
    invoke-direct {v4}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "phoneType"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setPhoneType(I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, "purePhoneNumber"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setPurePhoneNumber(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "countryCode"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setCountryCode(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "encryptedData"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setEncryptedData(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "iv"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setIv(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "phoneNumberID"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setPhoneNumberID(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setItemType(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mAddPhoneNumberItem:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setItemType(I)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mAddPhoneNumberItem:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private setPhoneNumberList()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->setPhoneNumberArrayToList()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/mini/mainpage/c;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/mainpage/c;-><init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->addPhoneNumberClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->updateData(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberManageAdapter:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/mini/mainpage/d;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/mainpage/d;-><init>(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter;->deletePhoneNumberCallBack(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageAdapter$DeletePhoneNumberCallBack;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private setPhoneNumberState(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->getItemType()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;->setEditState(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v1

    .line 40
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberItems:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mAddPhoneNumberItem:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManageItem;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->lambda$sendDelRequest$2(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v2, "phoneNumberArray"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a392d

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const v1, 0x7f0a71fc

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->setPhoneManagerClickEvent(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, "phoneNumberArray"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, -0x1

    .line 60
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "appId"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mAppId:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v0, "phoneNumberList"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberArray:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const/4 v0, 0x1

    .line 37
    const-string/jumbo v1, "parse getArguments error,"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "PhoneNumberManagementFragment"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->setActivityResultListener()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0d0b64

    .line 10
    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/high16 p3, 0x4000000

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/view/Window;->clearFlags(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/high16 p3, -0x80000000

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 p3, -0x1

    .line 52
    invoke-virtual {p2, p3}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 p3, 0x1

    .line 64
    invoke-static {p3, p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-ne p2, p3, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberResultListener:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->getInstance()Lcom/tencent/mobileqq/mini/sdk/MiniAppController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberResultListener:Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment$PhoneNumberResultListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppController;->removeActivityResultListener(Lcom/tencent/mobileqq/mini/sdk/MiniAppController$ActivityResultListener;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onDestroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "PhoneNumberManagementFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniGetPhoneNumberReporter;->phoneNumberManagePageExpoReport()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a392d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/widget/ImageView;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mLeftBtnView:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const p2, 0x7f0a71fc

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberControlTv:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const p2, 0x7f0a5f76

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->mPhoneNumberRv:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->getPhoneNumberComplaintEvent(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/mainpage/PhoneNumberManagementFragment;->setPhoneNumberList()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
