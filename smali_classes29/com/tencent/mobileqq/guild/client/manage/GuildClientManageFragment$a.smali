.class Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Wg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/guild/client/GuildClientParams;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->C()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->getType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Sg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Landroid/widget/FrameLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Sg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Landroid/widget/FrameLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Sg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Landroid/widget/FrameLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->z()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Og(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/image/URLImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->z()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setBackgroundURL(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Pg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->B()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 88
    .line 89
    const v2, 0x7f1219d7

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->q()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Ng(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Qg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/guild/client/manage/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->x()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/manage/a;->setData(Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Qg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/guild/client/manage/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/client/manage/a;->o0(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Rg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 150
    .line 151
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Rg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->d:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 162
    .line 163
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Rg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$a;->a(Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
