.class Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/params/GetUserInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->getUserInfo(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;

.field final synthetic d:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;Ljava/util/List;Landroid/app/Activity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->d:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->c:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public callback(Landroid/os/Bundle;)V
    .locals 11
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "phone"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "city"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "getUserInfo : name -> "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ", phone -> "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ", city -> "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string/jumbo v3, "GdtUserInfoAuthorizationHelper"

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v2, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->a:Ljava/util/List;

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_USER_NAME:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 74
    .line 75
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    const/4 v2, 0x1

    .line 91
    :goto_0
    iget-object v4, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->a:Ljava/util/List;

    .line 92
    .line 93
    sget-object v5, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_PHONE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 94
    .line 95
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    move v2, v3

    .line 108
    :cond_2
    iget-object v4, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->a:Ljava/util/List;

    .line 109
    .line 110
    sget-object v5, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_PLACE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 111
    .line 112
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    move v7, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    move v7, v2

    .line 127
    :goto_1
    iget-object v2, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->d:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 128
    .line 129
    iget-object v3, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v2, v0, v1, p1, v3}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->access$000(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    iget-object v5, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->d:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;

    .line 146
    .line 147
    iget-object v6, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->b:Landroid/app/Activity;

    .line 148
    .line 149
    iget-object v9, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->c:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;

    .line 150
    .line 151
    iget-object v10, p0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-static/range {v5 .. v10}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;->access$100(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper;Landroid/app/Activity;ZLcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;

    .line 162
    .line 163
    invoke-direct {v0, p0, v7, v8}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1$1;-><init>(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$1;ZLcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void
.end method
