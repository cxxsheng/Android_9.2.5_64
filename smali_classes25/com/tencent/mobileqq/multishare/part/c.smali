.class public final Lcom/tencent/mobileqq/multishare/part/c;
.super Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J \u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0011\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/multishare/part/c;",
        "Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;",
        "",
        "r9",
        "Lcom/tencent/mobileqq/multishare/action/c;",
        "user",
        "",
        "pos",
        "",
        "isSelected",
        "p4",
        "Lxg2/f;",
        "I",
        "Lxg2/f;",
        "recentUserFetcher",
        "J",
        "Z",
        "alwaysShowUserCheckbox",
        "<init>",
        "(Lxg2/f;Z)V",
        "qqmultishare-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final I:Lxg2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Z


# direct methods
.method public constructor <init>(Lxg2/f;Z)V
    .locals 4
    .param p1    # Lxg2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recentUserFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/multishare/part/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/multishare/part/c;->I:Lxg2/f;

    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/multishare/part/c;->J:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public p4(Lcom/tencent/mobileqq/multishare/action/c;IZ)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/multishare/action/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multishare/part/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "user"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->s9(Lcom/tencent/mobileqq/multishare/action/c;)Lcom/tencent/mobileqq/multishare/bean/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->W8()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->j9(Lcom/tencent/mobileqq/multishare/bean/a;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->W8()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->b9()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/tencent/mobileqq/multishare/item/a;

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/tencent/mobileqq/multishare/part/c;->J:Z

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/multishare/const/MultiShareSelectStatus;->SELECTING:Lcom/tencent/mobileqq/multishare/const/MultiShareSelectStatus;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/multishare/const/MultiShareSelectStatus;->UNSELECTED:Lcom/tencent/mobileqq/multishare/const/MultiShareSelectStatus;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/multishare/item/a;->k(Lcom/tencent/mobileqq/multishare/const/MultiShareSelectStatus;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->d9()Lcom/tencent/mobileqq/multishare/adapter/b;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->b9()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->o9(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->q9(IZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->d9()Lcom/tencent/mobileqq/multishare/adapter/b;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->b9()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->a9()Lcom/tencent/mobileqq/multishare/viewmodel/a;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lcom/tencent/mobileqq/multishare/viewmodel/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multishare/part/MultiShareRecentFriendsPart;->W8()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    instance-of v0, p2, Lcom/tencent/mobileqq/multishare/fragment/MultiShareBottomDialogFragment;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    check-cast p2, Lcom/tencent/mobileqq/multishare/fragment/MultiShareBottomDialogFragment;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/4 p2, 0x0

    .line 178
    :goto_4
    if-eqz p2, :cond_6

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/multishare/fragment/MultiShareBottomDialogFragment;->Cg()Lxg2/b;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    invoke-interface {p2, p1, p3}, Lxg2/b;->a(Lcom/tencent/mobileqq/multishare/action/c;Z)V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void
.end method

.method protected r9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multishare/part/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multishare/part/c;->I:Lxg2/f;

    .line 17
    .line 18
    invoke-interface {v0}, Lxg2/f;->hasMore()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/multishare/part/c;->I:Lxg2/f;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/multishare/part/c$a;

    .line 25
    .line 26
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/multishare/part/c$a;-><init>(Lcom/tencent/mobileqq/multishare/part/c;Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lxg2/f;->a(Lcom/tencent/relation/common/nt/listener/RecentContactListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
