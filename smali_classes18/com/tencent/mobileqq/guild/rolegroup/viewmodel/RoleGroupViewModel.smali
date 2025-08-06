.class public Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;
.super Lrp1/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel$PageState;
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private D:Ljava/lang/String;

.field private E:I

.field private F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

.field private G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

.field private H:[Ljava/lang/String;

.field private I:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

.field private J:Z

.field private K:Z

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final M:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lj82/g$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final R:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field private T:I

.field private U:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

.field private final V:Lzp2/ar;

.field private final W:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;"
        }
    .end annotation
.end field

.field private final X:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;",
            ">;"
        }
    .end annotation
.end field

.field private final Y:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final Z:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final a0:Lcom/tencent/mobileqq/guild/base/repository/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/base/repository/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lrp1/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->H:[Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->I:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 54
    .line 55
    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->S:Ljava/util/List;

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T:I

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->UNCHANGED:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->U:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/i;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/i;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->V:Lzp2/ar;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/j;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/j;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->W:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/k;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/k;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->X:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/l;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/l;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Y:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/m;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/m;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Z:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/n;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/n;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->a0:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, "init guildId:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, " , roleId:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, " , openType:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v1, "Guild.rg.RoleGroupViewModel"

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 159
    .line 160
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->D:Ljava/lang/String;

    .line 161
    .line 162
    iput p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->E:I

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L1()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->M1()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->J1()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;ILjava/lang/String;IZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->d2(ILjava/lang/String;IZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->e2(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;Let1/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->i2(Let1/a;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;Let1/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->g2(Let1/a;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;Let1/a;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->h2(Let1/a;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;)Landroidx/lifecycle/MutableLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object p0
.end method

.method private a2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method private c2()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_1

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    return v0
.end method

.method private synthetic d2(ILjava/lang/String;IZLjava/util/List;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo p3, "Failed fetchMemberListCallback, error: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p3, "Guild.rg.RoleGroupViewModel"

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p4, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->S:Ljava/util/List;

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p2, p5}, Li82/b;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private synthetic e2(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "Guild.rg.RoleGroupViewModel"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x2

    .line 21
    new-array v0, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const-string/jumbo v5, "fetchRoleGroupCallback openType:"

    .line 25
    .line 26
    .line 27
    aput-object v5, v0, v4

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->E:I

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v0, v3

    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->E:I

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->e()Lcom/tencent/mobileqq/guild/rolegroup/model/data/a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->E(Lcom/tencent/mobileqq/guild/rolegroup/model/data/a;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->g()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->u(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->h()Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->v(Ljava/util/ArrayList;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    if-ne v0, p1, :cond_3

    .line 89
    .line 90
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 91
    .line 92
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getManageTagPendingColor()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->J(J)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->j()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->G(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->b(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T:I

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/b;->e(Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->S:Ljava/util/List;

    .line 179
    .line 180
    invoke-static {p2, v0}, Li82/b;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo p2, "Unknown openType"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->E:I

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "Failed fetchRoleGroupCallback, error: "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v4, " result:"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method

.method private synthetic f2(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->e()Lcom/tencent/mobileqq/guild/rolegroup/model/data/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->E(Lcom/tencent/mobileqq/guild/rolegroup/model/data/a;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    const/4 p2, 0x3

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Failed fetchPermissionsCallback, error: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " result:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "Guild.rg.RoleGroupViewModel"

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private synthetic g2(Let1/a;Ljava/lang/Boolean;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->K:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f1215f2

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 25
    .line 26
    .line 27
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->J:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "Failed createRoleGroupCallback, error: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, " result:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string/jumbo v1, "Guild.rg.RoleGroupViewModel"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-array p2, v2, [Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 76
    .line 77
    aput-object p1, p2, v0

    .line 78
    .line 79
    const p1, 0x7f1215f9

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    aput-object p1, p2, v3

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/ck;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private synthetic h2(Let1/a;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7f121607

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    const/4 p2, 0x4

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "Failed deleteRoleGroupCallback, error: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, " result:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v0, "Guild.rg.RoleGroupViewModel"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-array p2, v1, [Ljava/lang/String;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 72
    .line 73
    aput-object p1, p2, v0

    .line 74
    .line 75
    const p1, 0x7f1215fb

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    aput-object p1, p2, v2

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/ck;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private synthetic i2(Let1/a;Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->K:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Let1/a;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const p1, 0x7f121984

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->U:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;->NO_PERMISSION:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 31
    .line 32
    if-ne p2, v0, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p2, 0x4

    .line 37
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "Failed updateRoleGroupCallback, error: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, " result:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo v1, "Guild.rg.RoleGroupViewModel"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-array p2, v2, [Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Let1/a;->b:Ljava/lang/String;

    .line 82
    .line 83
    aput-object p1, p2, v0

    .line 84
    .line 85
    const p1, 0x7f12160e

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aput-object p1, p2, v3

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/ck;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v3, p1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->f2(Let1/a;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public G1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->A(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->c2()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    :cond_2
    return v1
.end method

.method public H1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const v0, 0x7f121803

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->a2()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const v0, 0x7f1212e3

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->K:Z

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Y:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->i(Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public I1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const v1, 0x7f1215fb

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->D:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Z:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->o(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public J1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "fetchChannelList()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.rg.RoleGroupViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel$a;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/PermissionForRoleRepository;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public L1()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->E:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->D:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v4, 0xf

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->V:Lzp2/ar;

    .line 43
    .line 44
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchRoleMemberList(Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public M1()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->D:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->D()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->D:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v5, 0x78

    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v1, v5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->W:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->g(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public O1()[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->I:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q1()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->H:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public R1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public S1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public T1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public U1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public V1()Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->G:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public W1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lj82/g$b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public X1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/a$b;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y1()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->o()Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/h;->i()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public Z1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public b2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPageState()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public j2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public k2()V
    .locals 6

    .line 1
    const-string/jumbo v0, "reloadPermissions"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild.rg.RoleGroupViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->D:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v5, 0x77

    .line 32
    .line 33
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->X:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->g(Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/c;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public l2(Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->U:Lcom/tencent/mobileqq/guild/rolegroup/model/ModifyRolePermissionType;

    .line 2
    .line 3
    return-void
.end method

.method public m2([Ljava/lang/String;[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->H:[Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->I:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    new-array p2, p1, [Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->H:[Ljava/lang/String;

    .line 11
    .line 12
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->I:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->H:[Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->N(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->H:[Ljava/lang/String;

    .line 30
    .line 31
    array-length p2, p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->M(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->I:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 40
    .line 41
    invoke-static {p2, v0}, Li82/b;->h(Ljava/lang/String;[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->I:[Lcom/tencent/mobileqq/guild/api/RoleGroupUserUIData;

    .line 51
    .line 52
    array-length p2, p2

    .line 53
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public n2()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const v0, 0x7f121803

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;->y()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->a2()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const v0, 0x7f121aba

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->K:Z

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->C:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->D:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->F:Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupViewModel;->a0:Lcom/tencent/mobileqq/guild/base/repository/h;

    .line 77
    .line 78
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/rolegroup/model/data/RoleGroupModel;Lcom/tencent/mobileqq/guild/base/repository/h;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method
