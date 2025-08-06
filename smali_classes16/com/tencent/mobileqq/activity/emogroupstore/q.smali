.class public Lcom/tencent/mobileqq/activity/emogroupstore/q;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/emogroupstore/q$g;,
        Lcom/tencent/mobileqq/activity/emogroupstore/q$e;,
        Lcom/tencent/mobileqq/activity/emogroupstore/q$f;,
        Lcom/tencent/mobileqq/activity/emogroupstore/q$d;,
        Lcom/tencent/mobileqq/activity/emogroupstore/q$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/content/Context;

.field private D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

.field private E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:Landroid/view/LayoutInflater;

.field private I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field public L:Z

.field private M:Z

.field private N:I

.field private P:I

.field private Q:Landroid/view/View;

.field private R:Landroid/widget/Button;

.field private S:Landroid/widget/ImageView;

.field private T:Landroid/widget/TextView;

.field private U:Landroidx/viewpager/widget/ViewPager;

.field private V:Lcom/tencent/mobileqq/activity/emogroupstore/o;

.field private W:Landroid/widget/Button;

.field private X:Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

.field private Y:Lcom/tencent/mobileqq/emosm/favroaming/l;

.field private final Z:Landroidx/lifecycle/LifecycleCoroutineScope;

.field private a0:Landroid/text/SpannableString;

.field private b0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

.field private c0:Lcom/tencent/mobileqq/activity/emogroupstore/q$g;

.field private m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;ILandroid/view/View;Landroidx/viewpager/widget/ViewPager;Landroid/widget/Button;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    aput-object p5, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p7, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->F:Ljava/util/Map;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->I:Ljava/util/Map;

    .line 63
    .line 64
    new-instance v0, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->J:Ljava/util/Map;

    .line 70
    .line 71
    new-instance v0, Ljava/util/TreeMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 77
    .line 78
    const/4 v0, -0x1

    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->N:I

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->P:I

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$c;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/q$c;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/q;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->c0:Lcom/tencent/mobileqq/activity/emogroupstore/q$g;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    iput-object p7, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Z:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 101
    .line 102
    iput p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->G:I

    .line 103
    .line 104
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Q:Landroid/view/View;

    .line 105
    .line 106
    const p2, 0x7f0a0ad0

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/Button;

    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Q:Landroid/view/View;

    .line 118
    .line 119
    const p3, 0x7f0a2b71

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->S:Landroid/widget/ImageView;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Q:Landroid/view/View;

    .line 131
    .line 132
    const p3, 0x7f0a73ed

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->T:Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->U:Landroidx/viewpager/widget/ViewPager;

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->H:Landroid/view/LayoutInflater;

    .line 152
    .line 153
    new-instance p2, Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 154
    .line 155
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    iget-object p4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 158
    .line 159
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->U:Landroidx/viewpager/widget/ViewPager;

    .line 160
    .line 161
    invoke-direct {p2, p3, p4, p7, p5}, Lcom/tencent/mobileqq/activity/emogroupstore/o;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/viewpager/widget/ViewPager;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->V:Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 165
    .line 166
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->U:Landroidx/viewpager/widget/ViewPager;

    .line 167
    .line 168
    invoke-virtual {p3, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->U:Landroidx/viewpager/widget/ViewPager;

    .line 172
    .line 173
    new-instance p3, Lcom/tencent/mobileqq/activity/emogroupstore/q$a;

    .line 174
    .line 175
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/q$a;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/q;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 179
    .line 180
    .line 181
    iput-object p6, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->W:Landroid/widget/Button;

    .line 182
    .line 183
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

    .line 190
    .line 191
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->X:Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

    .line 192
    .line 193
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->VAS_EXTENSION_MANAGER:I

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tencent/mobileqq/vas/aq;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/aq;->h:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 202
    .line 203
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Y:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 204
    .line 205
    invoke-interface {p1}, Lcom/tencent/mobileqq/emosm/favroaming/l;->g()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/activity/emogroupstore/q;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/activity/emogroupstore/q;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/activity/emogroupstore/q;)Lcom/tencent/mobileqq/activity/emogroupstore/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->V:Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/activity/emogroupstore/q;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->r0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/activity/emogroupstore/q;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->y0(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/activity/emogroupstore/q;Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->z0(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r0(II)V
    .locals 12

    .line 1
    const v0, 0x7f0a2b92

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    move p2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x7f0a2b93

    .line 13
    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const v0, 0x7f0a2b94

    .line 20
    .line 21
    .line 22
    if-ne p2, v0, :cond_2

    .line 23
    .line 24
    move p2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move p2, v4

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 44
    .line 45
    iget-boolean v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->M:Z

    .line 46
    .line 47
    if-eqz v5, :cond_b

    .line 48
    .line 49
    iget p1, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 50
    .line 51
    if-eq v4, p1, :cond_5

    .line 52
    .line 53
    if-eqz p1, :cond_9

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iput v4, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 83
    .line 84
    iget v1, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 85
    .line 86
    if-le v1, p1, :cond_3

    .line 87
    .line 88
    add-int/lit8 v1, v1, -0x1

    .line 89
    .line 90
    iput v1, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->X:Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

    .line 107
    .line 108
    invoke-interface {p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;->getCountOfSpare()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const v4, 0x7f071510

    .line 113
    .line 114
    .line 115
    if-gt p2, p1, :cond_7

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p2, "onUploadPicByPreview slimit=1000 nlimit=500 max="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget p2, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p2, " spare="

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->X:Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;

    .line 140
    .line 141
    invoke-interface {p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonFromGroupDBManagerService;->getCountOfSpare()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string/jumbo p2, "GroupEmoUI.PicSelectAdapter"

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget p1, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->FAV_LOCAL_MAX_COUNT:I

    .line 159
    .line 160
    const/16 p2, 0x3e8

    .line 161
    .line 162
    if-ne p2, p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoConstant;->getAddFavEmoOverLimitTips()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const/16 p2, 0x1f4

    .line 179
    .line 180
    if-ne p2, p1, :cond_9

    .line 181
    .line 182
    new-instance v11, Lcom/tencent/mobileqq/activity/emogroupstore/q$b;

    .line 183
    .line 184
    invoke-direct {v11, p0}, Lcom/tencent/mobileqq/activity/emogroupstore/q$b;-><init>(Lcom/tencent/mobileqq/activity/emogroupstore/q;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    const p1, 0x7f125447

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 198
    .line 199
    const p2, 0x7f1201b2

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const p1, 0x7f123f88

    .line 207
    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    const p1, 0x7f125449

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object v10, v11

    .line 221
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 232
    .line 233
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    const/16 p2, 0x14

    .line 240
    .line 241
    if-le p2, p1, :cond_8

    .line 242
    .line 243
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iput p1, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 265
    .line 266
    const-string/jumbo p2, "\u5355\u6b21\u6700\u591a\u6536\u85cf20\u4e2a\u8868\u60c5\u54e6~"

    .line 267
    .line 268
    .line 269
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 274
    .line 275
    .line 276
    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->N:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-lez p1, :cond_a

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->W:Landroid/widget/Button;

    .line 287
    .line 288
    const-string/jumbo p2, "#FFFFFFFF"

    .line 289
    .line 290
    .line 291
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    .line 297
    .line 298
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->W:Landroid/widget/Button;

    .line 299
    .line 300
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 301
    .line 302
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    const v0, 0x7f082926

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->W:Landroid/widget/Button;

    .line 317
    .line 318
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->W:Landroid/widget/Button;

    .line 323
    .line 324
    const-string/jumbo p2, "#FFBFBFBF"

    .line 325
    .line 326
    .line 327
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    .line 334
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->W:Landroid/widget/Button;

    .line 335
    .line 336
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 337
    .line 338
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    const v0, 0x7f082927

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->W:Landroid/widget/Button;

    .line 353
    .line 354
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_b
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->x0(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;II)V

    .line 359
    .line 360
    .line 361
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->b0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

    .line 362
    .line 363
    iget-object p2, v0, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/report/a;->g(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V

    .line 366
    .line 367
    .line 368
    :goto_3
    return-void
.end method

.method private t0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->I:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->E:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v4, 0x1

    .line 27
    move v5, v4

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->J:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->I:Ljava/util/Map;

    .line 56
    .line 57
    add-int/lit8 v9, v5, 0x1

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v8, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    int-to-double v10, v6

    .line 77
    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    .line 78
    .line 79
    div-double/2addr v10, v12

    .line 80
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    double-to-int v8, v10

    .line 85
    move v10, v1

    .line 86
    move v11, v10

    .line 87
    :goto_1
    if-ge v10, v8, :cond_2

    .line 88
    .line 89
    new-instance v12, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move v13, v1

    .line 95
    :goto_2
    add-int v14, v11, v13

    .line 96
    .line 97
    if-ge v14, v6, :cond_1

    .line 98
    .line 99
    if-lt v13, v3, :cond_0

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_0
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    check-cast v14, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 107
    .line 108
    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v13, v13, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    :goto_3
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->J:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-interface {v11, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->I:Ljava/util/Map;

    .line 133
    .line 134
    add-int/lit8 v12, v9, 0x1

    .line 135
    .line 136
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-interface {v11, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    move v9, v12

    .line 150
    move v11, v14

    .line 151
    goto :goto_1

    .line 152
    :cond_2
    move v5, v9

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    return-void
.end method

.method private x0(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "showPreview:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "GroupEmoUI.PicSelectAdapter"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 31
    .line 32
    .line 33
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->y0(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V

    .line 34
    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, -0x1

    .line 40
    if-eq v3, v1, :cond_0

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 45
    .line 46
    const v3, 0x7f125445

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 57
    .line 58
    const-string/jumbo v3, "#FFBBBBBB"

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const v4, 0x7f082927

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 93
    .line 94
    const v3, 0x7f125446

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 105
    .line 106
    const-string/jumbo v3, "#FFFFFFFF"

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const v4, 0x7f082926

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 135
    .line 136
    const/4 v3, 0x1

    .line 137
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 141
    .line 142
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 153
    .line 154
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 155
    .line 156
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Q:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    if-eq v1, v3, :cond_2

    .line 163
    .line 164
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/mobileqq/fragment/QIphoneTitleBarFragment;->titleRoot:Landroid/widget/RelativeLayout;

    .line 167
    .line 168
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Q:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->D:Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/emogroupstore/EmoticonGroupStoreFragment;->enableFlingRight(Z)V

    .line 176
    .line 177
    .line 178
    :cond_2
    move/from16 v1, p3

    .line 179
    .line 180
    move v3, v2

    .line 181
    move v4, v3

    .line 182
    :goto_1
    if-ge v3, v1, :cond_4

    .line 183
    .line 184
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 185
    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    add-int/2addr v4, v5

    .line 213
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    add-int v4, v4, p2

    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->U:Landroidx/viewpager/widget/ViewPager;

    .line 219
    .line 220
    invoke-virtual {v1, v4, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 221
    .line 222
    .line 223
    :cond_5
    const-string/jumbo v5, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, "QLbq"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v7, "ClickPreview"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, "0"

    .line 233
    .line 234
    .line 235
    const/4 v9, 0x1

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    const-string/jumbo v12, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v13, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v14, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v15, ""

    .line 248
    .line 249
    .line 250
    const-string/jumbo v16, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v17, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v18, ""

    .line 257
    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    invoke-static/range {v5 .. v22}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method private y0(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->fromType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZBI)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v1, 0xbb8

    .line 30
    .line 31
    if-ne v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    const/16 v3, 0x65

    .line 36
    .line 37
    iget-object v4, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZBI)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->troopUin:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/utils/ac;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    move-object p1, v0

    .line 60
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->S:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->T:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private z0(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;)V
    .locals 2

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 6
    .line 7
    const v0, 0x7f12544a

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 18
    .line 19
    const-string/jumbo v0, "#FFBBBBBB"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f082927

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 55
    .line 56
    const v0, 0x7f125448

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 67
    .line 68
    const-string/jumbo v0, "#FFFFFFFF"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->C:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const v1, 0x7f082926

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->R:Landroid/widget/Button;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->E:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->E:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-double v3, v3

    .line 65
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    .line 66
    .line 67
    div-double/2addr v3, v5

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    double-to-int v3, v3

    .line 73
    add-int/2addr v1, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    add-int/2addr v0, v1

    .line 76
    add-int/lit8 v1, v0, 0x2

    .line 77
    .line 78
    :cond_2
    return v1
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->I:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    :goto_0
    const/4 v4, 0x3

    .line 42
    if-ge v3, v4, :cond_5

    .line 43
    .line 44
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->N:[Landroid/widget/ImageView;

    .line 45
    .line 46
    aget-object v4, v4, v3

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    if-ge v3, v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Y:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->N:[Landroid/widget/ImageView;

    .line 81
    .line 82
    aget-object v8, v6, v3

    .line 83
    .line 84
    const v9, 0x10001

    .line 85
    .line 86
    .line 87
    iget v10, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->G:I

    .line 88
    .line 89
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Z:Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 90
    .line 91
    move-object v6, v4

    .line 92
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/activity/emogroupstore/ExtensionsKt;->c(Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;Lcom/tencent/mobileqq/emosm/favroaming/l;Landroid/widget/ImageView;IILkotlinx/coroutines/CoroutineScope;)V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->N:[Landroid/widget/ImageView;

    .line 96
    .line 97
    aget-object v6, v6, v3

    .line 98
    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "\u8868\u60c5"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v8, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->P:I

    .line 111
    .line 112
    add-int/lit8 v9, v8, 0x1

    .line 113
    .line 114
    iput v9, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->P:I

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget v4, v4, Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;->status:I

    .line 127
    .line 128
    iput v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->N:I

    .line 129
    .line 130
    if-nez v4, :cond_1

    .line 131
    .line 132
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->P:[Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 133
    .line 134
    aget-object v4, v4, v3

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->Q:[Landroid/widget/ImageView;

    .line 140
    .line 141
    aget-object v4, v4, v3

    .line 142
    .line 143
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->L:Z

    .line 153
    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->Q:[Landroid/widget/ImageView;

    .line 157
    .line 158
    aget-object v4, v4, v3

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget v4, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->N:I

    .line 164
    .line 165
    if-lez v4, :cond_2

    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->P:[Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 168
    .line 169
    aget-object v4, v4, v3

    .line 170
    .line 171
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->P:[Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 175
    .line 176
    aget-object v4, v4, v3

    .line 177
    .line 178
    iget v5, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->N:I

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->P:[Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 185
    .line 186
    aget-object v4, v4, v3

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->P:[Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 192
    .line 193
    aget-object v4, v4, v3

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->P:[Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 200
    .line 201
    aget-object v4, v4, v3

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->Q:[Landroid/widget/ImageView;

    .line 207
    .line 208
    aget-object v4, v4, v3

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 222
    .line 223
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$d;

    .line 232
    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    check-cast p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$d;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$d;->E:Landroid/widget/TextView;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->F:Ljava/util/Map;

    .line 240
    .line 241
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->J:Ljava/util/Map;

    .line 242
    .line 243
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    check-cast p2, Ljava/lang/CharSequence;

    .line 256
    .line 257
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$f;

    .line 262
    .line 263
    if-eqz p2, :cond_8

    .line 264
    .line 265
    check-cast p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$f;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$f;->E:Landroid/widget/TextView;

    .line 268
    .line 269
    const-string/jumbo p2, "\u4ec5\u4fdd\u7559\u6700\u65b0\u8868\u60c5\uff0c\n\u66f4\u591a\u8868\u60c5\u8bf7\u5728\u6d88\u606f\u8bb0\u5f55\u4e2d\u67e5\u627e\u54e6\uff5e"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_8
    instance-of p2, p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$e;

    .line 277
    .line 278
    if-eqz p2, :cond_a

    .line 279
    .line 280
    check-cast p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$e;

    .line 281
    .line 282
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->a0:Landroid/text/SpannableString;

    .line 283
    .line 284
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_9

    .line 289
    .line 290
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$e;->E:Landroid/widget/TextView;

    .line 291
    .line 292
    const p2, 0x7f125a4a

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/emogroupstore/q$e;->E:Landroid/widget/TextView;

    .line 300
    .line 301
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->a0:Landroid/text/SpannableString;

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :cond_a
    :goto_2
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "view type: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "GroupEmoUI.PicSelectAdapter"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq p2, v2, :cond_4

    .line 55
    .line 56
    if-eq p2, v1, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    if-eq p2, v1, :cond_2

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p2, Lcom/tencent/mobileqq/activity/emogroupstore/q$e;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->H:Landroid/view/LayoutInflater;

    .line 66
    .line 67
    const v2, 0x7f0d1a08

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q$e;-><init>(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    new-instance p2, Lcom/tencent/mobileqq/activity/emogroupstore/q$f;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->H:Landroid/view/LayoutInflater;

    .line 81
    .line 82
    const v2, 0x7f0d1a09

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q$f;-><init>(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->H:Landroid/view/LayoutInflater;

    .line 94
    .line 95
    const v1, 0x7f0d1a05

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;

    .line 112
    .line 113
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;-><init>(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->c0:Lcom/tencent/mobileqq/activity/emogroupstore/q$g;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q$h;->l(Lcom/tencent/mobileqq/activity/emogroupstore/q$g;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/activity/emogroupstore/q$d;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->H:Landroid/view/LayoutInflater;

    .line 125
    .line 126
    const v2, 0x7f0d1a04

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/activity/emogroupstore/q$d;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    move-object p1, p2

    .line 137
    :goto_1
    return-object p1
.end method

.method public q0(I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->J:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->F:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    return-object p1
.end method

.method public s0(Ljava/util/Map;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonFromGroupEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->E:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->K:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->J:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->I:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/emogroupstore/q;->t0()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->F:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->F:Ljava/util/Map;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->Y:Lcom/tencent/mobileqq/emosm/favroaming/l;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string/jumbo v4, "  "

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v1, v0, v4}, Lcom/tencent/mobileqq/emosm/favroaming/l;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->V:Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/emogroupstore/o;->setData(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->V:Lcom/tencent/mobileqq/activity/emogroupstore/o;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public u0(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->M:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->M:Z

    .line 27
    .line 28
    return v0
.end method

.method public v0(Lcom/tencent/mobileqq/activity/emogroupstore/report/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->b0:Lcom/tencent/mobileqq/activity/emogroupstore/report/a;

    .line 17
    .line 18
    return-void
.end method

.method public w0(Landroid/text/SpannableString;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->a0:Landroid/text/SpannableString;

    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/emogroupstore/q;->a0:Landroid/text/SpannableString;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
