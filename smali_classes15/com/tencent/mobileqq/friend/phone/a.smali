.class public Lcom/tencent/mobileqq/friend/phone/a;
.super Lcom/tencent/mobileqq/activity/contacts/base/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friend/phone/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/persistence/Entity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/contacts/base/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(ILcom/tencent/mobileqq/data/PhoneContact;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x6

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 7
    .line 8
    const p2, 0x7f1272d8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 17
    .line 18
    const p2, 0x7f1272d7

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private n(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "em_kl_contact_people_add"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "user_id"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(IILandroid/view/View;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-class p2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    const-string/jumbo p5, ""

    invoke-virtual {p1, p2, p5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p5

    instance-of p5, p5, Lcom/tencent/mobileqq/friend/phone/a$a;

    if-nez p5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/friend/phone/a$a;

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p5, 0x7f0d032d

    const v0, 0x7f0d032e

    .line 5
    invoke-static {p5, v0}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    move-result p5

    .line 6
    invoke-virtual {p3, p5, p4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 7
    new-instance p4, Lcom/tencent/mobileqq/friend/phone/a$a;

    invoke-direct {p4}, Lcom/tencent/mobileqq/friend/phone/a$a;-><init>()V

    const p5, 0x7f0a29c8

    .line 8
    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    iput-object v0, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    const v0, 0x7f0a6982

    .line 9
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    iput-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    const v0, 0x7f0a7234

    .line 10
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    iput-object v0, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->D:Lcom/tencent/widget/SingleLineTextView;

    const v0, 0x7f0a311f

    .line 11
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->E:Landroid/widget/ImageView;

    const v0, 0x7f0a5c75

    .line 12
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    iput-object v0, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    const v0, 0x7f0a5c80

    .line 13
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->H:Landroid/widget/TextView;

    .line 14
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/friend/phone/a;->l(Landroid/view/View;)V

    .line 16
    :goto_1
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->e:Ljava/lang/Object;

    check-cast p5, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 17
    iput-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 18
    iget-object v0, p5, Lcom/tencent/mobileqq/data/PhoneContact;->mobileCode:Ljava/lang/String;

    iput-object v0, p4, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 19
    iget-byte v0, p5, Lcom/tencent/mobileqq/data/PhoneContact;->detalStatusFlag:B

    iget v1, p5, Lcom/tencent/mobileqq/data/PhoneContact;->iTermType:I

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/friend/status/b;->a(II)I

    move-result v0

    .line 20
    invoke-direct {p0, v0, p5, p1}, Lcom/tencent/mobileqq/friend/phone/a;->m(ILcom/tencent/mobileqq/data/PhoneContact;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x6

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v0, p2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    .line 21
    :goto_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getUIBits()J

    move-result-wide v3

    const-wide/16 v5, 0x8

    and-long/2addr v3, v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    .line 22
    iget-object v3, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableMask(Z)V

    .line 23
    :cond_4
    invoke-interface {p1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getUIBits()J

    move-result-wide v3

    const-wide/16 v5, 0x4

    and-long/2addr v3, v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_5

    move p1, v2

    goto :goto_4

    :cond_5
    move p1, p2

    :goto_4
    const/16 v0, 0x8

    if-eqz p1, :cond_6

    .line 24
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->D:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 25
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 26
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->D:Lcom/tencent/widget/SingleLineTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "]"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->D:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 28
    :cond_7
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->D:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :goto_5
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->E:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v4, 0x7f061547

    const v5, 0x7f0611d0

    invoke-static {v4, v5}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    move-result v4

    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/contacts/base/c;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 31
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    iget-object v3, p5, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 33
    iget-object v3, p5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p5, Lcom/tencent/mobileqq/data/PhoneContact;->uin:Ljava/lang/String;

    const-string/jumbo v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 34
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->H:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->H:Landroid/widget/TextView;

    const v0, 0x7f1242ac

    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->H:Landroid/widget/TextView;

    const v0, 0x7f1242af

    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 38
    :cond_8
    iget-object v3, p5, Lcom/tencent/mobileqq/data/PhoneContact;->unifiedCode:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->C(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 39
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->H:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->H:Landroid/widget/TextView;

    const v0, 0x7f1242ae

    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->H:Landroid/widget/TextView;

    const v0, 0x7f1242b0

    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 43
    :cond_9
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    const v2, 0x7f12016b

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    invoke-virtual {p1, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    :goto_6
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p1, :cond_b

    .line 49
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->F:Ljava/lang/StringBuilder;

    if-nez p1, :cond_a

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_7

    .line 51
    :cond_a
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 52
    :goto_7
    iget-object p2, p5, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    iget p2, p5, Lcom/tencent/mobileqq/data/PhoneContact;->netTypeIconId:I

    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ac;->O(I)Ljava/lang/String;

    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {p3, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_b
    const/4 p1, 0x2

    .line 56
    iget-object p2, p5, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mobileqq/activity/contacts/base/c;->j(Landroid/view/View;ILjava/lang/String;)V

    .line 57
    iget-object p1, p4, Lcom/tencent/mobileqq/friend/phone/a$a;->G:Lcom/tencent/biz/qui/quibutton/QUIButton;

    iget-object p2, p5, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/friend/phone/a;->n(Landroid/view/View;Ljava/lang/String;)V

    return-object p3
.end method

.method protected l(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/widget/ThemeImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/widget/ThemeImageView;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ThemeImageView;->setSupportMaskView(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
