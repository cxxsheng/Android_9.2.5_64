.class Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->handleSaveContactClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$000(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$100(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$200(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->existContact(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$300(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->contactName:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$400(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->addContactAndUpload(Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$500(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f124c98

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$600(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f124caf

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer$1;->this$0:Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;->access$700(Lcom/tencent/mobileqq/profilecard/container/bottomcontainer/BaseProfileBottomContainer;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f124c91

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method
