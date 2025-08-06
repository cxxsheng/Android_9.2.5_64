.class Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetPrivacyInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->sendGetPrivacyAgreement()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(ZZLcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Jg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "loadPrivacyInfo result\uff1a"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ","

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "MainPageFragment"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getWebUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Ag(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getServiceTermsName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getServiceTermsUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_1

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Cg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Dg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Eg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Landroid/widget/TextView;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment$2;->this$0:Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;

    .line 144
    .line 145
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;->Bg(Lcom/tencent/mobileqq/mini/mainpage/MainPageFragment;)Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/PrivacyDetailInfo;->getServiceTermsName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_1
    return-void
.end method
