.class Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent$1;
.super Lcom/tencent/mobileqq/profile/PersonalityLabel/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private isGetPersonalityLabelSuccess(ZLjava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/more/component/AbsMoreComponent;->mMoreController:Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/profilecard/more/ProfileCardMoreController;->mTargetUin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method


# virtual methods
.method public onGetPersonalityLabel(ZLjava/lang/String;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;[BI)V
    .locals 2

    .line 1
    const/4 p4, 0x3

    .line 2
    new-array p4, p4, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    aput-object v1, p4, v0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p2, p4, v0

    .line 13
    .line 14
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    const/4 v0, 0x2

    .line 19
    aput-object p5, p4, v0

    .line 20
    .line 21
    const-string/jumbo p5, "onGetPersonalityLabel isSuccess=%s uin=%s flag=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    const-string/jumbo p5, "PersonalityLabelComponent"

    .line 29
    .line 30
    .line 31
    invoke-static {p5, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent$1;->isGetPersonalityLabelSuccess(ZLjava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;

    .line 41
    .line 42
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;->a(Lcom/tencent/mobileqq/profilecard/more/component/PersonalityLabelComponent;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
