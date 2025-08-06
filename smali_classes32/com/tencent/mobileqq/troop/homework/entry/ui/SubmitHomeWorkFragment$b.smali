.class Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;
.super Lcom/tencent/mobileqq/troop/homework/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Fg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public c(ZLcom/tencent/mobileqq/troop/homework/a;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "c"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v0, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v4

    .line 27
    .line 28
    aput-object p2, v0, v2

    .line 29
    .line 30
    invoke-interface {v1, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/observer/a;->c(ZLcom/tencent/mobileqq/troop/homework/a;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->dismissDialog()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "\u83b7\u53d6\u4f5c\u4e1a\u4fe1\u606f"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const-string/jumbo v4, "\u6210\u529f"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v4, "\u5931\u8d25"

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v4, "SubmitHomeWorkFragment"

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 v1, 0x0

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/a;->d:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 91
    .line 92
    iput-object p2, v2, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->R:Lcom/tencent/mobileqq/troop/homework/a;

    .line 93
    .line 94
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Rg(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 123
    .line 124
    invoke-virtual {p1, v3, v1, v1, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Lg(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 129
    .line 130
    invoke-virtual {p1, v3, v1, v1, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Lg(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 134
    .line 135
    iput-object v1, p1, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->R:Lcom/tencent/mobileqq/troop/homework/a;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-void
.end method

.method public e(ZI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/observer/a;->e(ZI)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->dismissDialog()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Mg()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 p1, 0x3ea

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-ne p2, p1, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 57
    .line 58
    invoke-virtual {p1, v3, v0, v0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Lg(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 p1, 0x2726

    .line 63
    .line 64
    if-ne p2, p1, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0, v0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Lg(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment$b;->C:Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v0, v0, v0}, Lcom/tencent/mobileqq/troop/homework/entry/ui/SubmitHomeWorkFragment;->Lg(ILjava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/homework/a;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    return-void
.end method
