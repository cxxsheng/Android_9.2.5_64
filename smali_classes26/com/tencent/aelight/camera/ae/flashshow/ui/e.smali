.class public Lcom/tencent/aelight/camera/ae/flashshow/ui/e;
.super Landroidx/lifecycle/ViewModel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;,
        Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;
    }
.end annotation


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

.field private E:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

.field private F:Loy2/c;

.field private i:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->m:Landroidx/lifecycle/MediatorLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->C:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->E:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->F:Loy2/c;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->init()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->D1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private D1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->d(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private synthetic H1()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->J1(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic I1(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/d;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "AEFlashSHOWFilterViewModel"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "RECEIVE DATA."

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->E:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->x(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/c;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->F:Loy2/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->E:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 15
    .line 16
    const/16 v2, 0x74

    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->j(Loy2/c;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->m:Landroidx/lifecycle/MediatorLiveData;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$a;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic x1(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->I1(Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z1(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;)Landroidx/lifecycle/MediatorLiveData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->m:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public B1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A0(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Z0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public E1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public F1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/aelight/camera/ae/flashshow/ui/e$d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->m:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public G1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1(Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->E:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->q()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "### updateData: filter list size:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, " ,totalList = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "AEFlashSHOWFilterViewModel"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "category id:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v5, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->e:I

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, " ,name = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_1

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const/4 v1, 0x0

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->F:Ljava/util/ArrayList;

    .line 114
    .line 115
    if-eqz v2, :cond_d

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v3, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->F:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_c

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 147
    .line 148
    iget-object v5, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v5, :cond_3

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 167
    .line 168
    iget-object v7, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/c;->o1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v7, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->name:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/c;->p1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 179
    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    const-string/jumbo v8, "filter_name"

    .line 183
    .line 184
    .line 185
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_5

    .line 190
    .line 191
    iget-object v7, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/c;->C1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    const-string/jumbo v7, "\u6ee4\u955c"

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/c;->C1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :goto_3
    iget-object v7, v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/filter/f;->C(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_4

    .line 219
    .line 220
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/filter/f;->g(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/filter/f;->t(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    move v5, v1

    .line 229
    :goto_4
    iget-object v6, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-ge v5, v6, :cond_b

    .line 236
    .line 237
    iget-object v6, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    if-nez v6, :cond_7

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_7
    sget-object v6, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$b;->a:[I

    .line 247
    .line 248
    iget-object v7, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 255
    .line 256
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/editor/filter/f;->e(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/editor/filter/EffectType;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    aget v6, v6, v7

    .line 265
    .line 266
    const/4 v7, 0x1

    .line 267
    if-eq v6, v7, :cond_a

    .line 268
    .line 269
    const/4 v8, 0x2

    .line 270
    if-eq v6, v8, :cond_9

    .line 271
    .line 272
    const/4 v8, 0x3

    .line 273
    if-eq v6, v8, :cond_8

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_8
    iget-object v6, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 283
    .line 284
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/c;->n1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 285
    .line 286
    .line 287
    iget-object v6, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 294
    .line 295
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/wink/editor/c;->I1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    iget-object v6, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 306
    .line 307
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/wink/editor/c;->n1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 308
    .line 309
    .line 310
    iget-object v6, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 317
    .line 318
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/wink/editor/c;->I1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_a
    iget-object v6, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 329
    .line 330
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/wink/editor/c;->n1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 331
    .line 332
    .line 333
    iget-object v6, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 340
    .line 341
    invoke-static {v6, v1}, Lcom/tencent/mobileqq/wink/editor/c;->I1(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Z)V

    .line 342
    .line 343
    .line 344
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_b
    iget-object v4, v4, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_c
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->C:Landroidx/lifecycle/MutableLiveData;

    .line 355
    .line 356
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;

    .line 357
    .line 358
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->F:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v1, p0, v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/e;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_d
    :goto_6
    return-void
.end method

.method public L1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/editor/filter/f;->t(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 29
    .line 30
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$a;

    .line 33
    .line 34
    invoke-direct {v2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->j(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$a;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public M1(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->D:Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->k(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->m:Landroidx/lifecycle/MediatorLiveData;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->i:Landroidx/lifecycle/MediatorLiveData;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->F:Loy2/c;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->E:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->U(Loy2/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->F:Loy2/c;

    .line 27
    .line 28
    :cond_0
    return-void
.end method
