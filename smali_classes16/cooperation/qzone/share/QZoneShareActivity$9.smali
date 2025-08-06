.class Lcooperation/qzone/share/QZoneShareActivity$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->setEventEditView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p3, v0, :cond_2

    .line 6
    .line 7
    :cond_0
    if-nez p4, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object p4, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 10
    .line 11
    add-int v0, p2, p3

    .line 12
    .line 13
    invoke-static {p4, p1, v0}, Lcooperation/qzone/share/QZoneShareActivity;->n3(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p4, v0}, Lcooperation/qzone/share/QZoneShareActivity;->d3(Lcooperation/qzone/share/QZoneShareActivity;I)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 21
    .line 22
    invoke-static {p4}, Lcooperation/qzone/share/QZoneShareActivity;->W2(Lcooperation/qzone/share/QZoneShareActivity;)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne p4, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcooperation/qzone/share/QZoneShareActivity;->q3(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p4, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 36
    .line 37
    invoke-static {p4, p2}, Lcooperation/qzone/share/QZoneShareActivity;->c3(Lcooperation/qzone/share/QZoneShareActivity;I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p4, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 47
    .line 48
    invoke-static {p4}, Lcooperation/qzone/share/QZoneShareActivity;->W2(Lcooperation/qzone/share/QZoneShareActivity;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcooperation/qzone/share/QZoneShareActivity;->V2(Lcooperation/qzone/share/QZoneShareActivity;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, p3

    .line 59
    invoke-virtual {p1, p4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p2, p1}, Lcooperation/qzone/share/QZoneShareActivity;->j3(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcooperation/qzone/share/QZoneShareActivity;->q3(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcooperation/qzone/share/QZoneShareActivity;->q3(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p4, v1, :cond_1

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    add-int/lit8 p3, p2, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "@"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcooperation/qzone/share/QZoneShareActivity;->hideKeyboardAndEmo(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 54
    .line 55
    iput-boolean v1, p1, Lcooperation/qzone/share/QZoneShareActivity;->isInputAt:Z

    .line 56
    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "param_only_friends"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "param_min"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-class p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 81
    .line 82
    iget-object p3, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 83
    .line 84
    const/16 p4, 0x3e8

    .line 85
    .line 86
    invoke-interface {p2, p3, p1, p4}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcooperation/qzone/share/QZoneShareActivity;->b3(Lcooperation/qzone/share/QZoneShareActivity;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p1, p2, v0}, Lcooperation/qzone/share/QZoneShareActivity;->p3(Lcooperation/qzone/share/QZoneShareActivity;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 102
    .line 103
    iget-object p1, p1, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 110
    .line 111
    invoke-static {p2}, Lcooperation/qzone/share/QZoneShareActivity;->W2(Lcooperation/qzone/share/QZoneShareActivity;)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iget-object p3, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 116
    .line 117
    invoke-static {p3}, Lcooperation/qzone/share/QZoneShareActivity;->V2(Lcooperation/qzone/share/QZoneShareActivity;)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 125
    .line 126
    invoke-static {p1}, Lcooperation/qzone/share/QZoneShareActivity;->q3(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcooperation/qzone/share/QZoneShareActivity;->onTextCountChange()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$9;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 135
    .line 136
    iget-object p1, p1, Lcooperation/qzone/share/QZoneShareActivity;->mViewEdit:Landroid/widget/EditText;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
