.class Lcooperation/troop_homework/TroopHomeworkHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/troop_homework/TroopHomeworkHelper;->l(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcooperation/troop_homework/TroopHomeworkHelper$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Lcooperation/troop_homework/TroopHomeworkHelper$d;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;Lcooperation/troop_homework/TroopHomeworkHelper$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->d:Lmqq/app/AppRuntime;

    .line 8
    .line 9
    iput-object p5, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->e:Lcooperation/troop_homework/TroopHomeworkHelper$d;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;->a:Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d;->e(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d$b;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/utils/d$b;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "filename"

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "gc"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "file_sha1"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-static {p1, v2}, Lcooperation/troop_homework/TroopHomeworkHelper;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->getBknBySkey(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "bkn"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "uin="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->d:Lmqq/app/AppRuntime;

    .line 96
    .line 97
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, ";p_uin="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v3, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->d:Lmqq/app/AppRuntime;

    .line 111
    .line 112
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, ";p_skey="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string/jumbo v2, "Cookie"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcooperation/troop_homework/a;->a()Lcooperation/troop_homework/a;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Lcooperation/troop_homework/a;->b()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const-string/jumbo v2, "https://qun.qq.com/cgi-bin/grouphw/upload_auth/put"

    .line 147
    .line 148
    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    iget-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->d:Lmqq/app/AppRuntime;

    .line 152
    .line 153
    invoke-static {p1, v2, v0, v1}, Lcooperation/troop_homework/TroopHomeworkHelper;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    iget-object p1, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->d:Lmqq/app/AppRuntime;

    .line 159
    .line 160
    invoke-static {p1, v2, v0, v1}, Lcooperation/troop_homework/TroopHomeworkHelper;->a(Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_1
    iget-object v0, p0, Lcooperation/troop_homework/TroopHomeworkHelper$b;->e:Lcooperation/troop_homework/TroopHomeworkHelper$d;

    .line 165
    .line 166
    invoke-interface {v0, p1}, Lcooperation/troop_homework/TroopHomeworkHelper$d;->f(Lorg/json/JSONObject;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
