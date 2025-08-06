.class public Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;


# instance fields
.field protected C:Ljava/lang/String;

.field protected D:Z

.field protected E:I

.field protected F:I

.field G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

.field H:Lcom/tencent/mobileqq/nearbypro/map/poi/d;

.field I:Lcom/tencent/mobileqq/nearbypro/map/poi/f;

.field J:Lcom/tencent/widget/XListView;

.field private K:Landroid/view/View;

.field private L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

.field protected M:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private N:Landroid/view/View;

.field private P:Landroid/view/View;

.field private Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field private S:Landroid/view/View;

.field private T:Landroid/view/View;

.field private U:Landroid/widget/EditText;

.field private V:Z

.field private W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

.field private X:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private Y:Z

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Z

.field protected f:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/String;

.field protected m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->d:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->e:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->C:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->D:Z

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->F:I

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->M:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V:Z

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->X:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Y:Z

    .line 46
    .line 47
    return-void
.end method

.method private A9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a42f7

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/nearbypro/map/poi/d;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/nearbypro/map/poi/d;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/nearbypro/map/poi/d;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$d;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$d;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->g(Lcom/tencent/mobileqq/nearbypro/map/poi/b$b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$2;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$e;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$e;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$f;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$f;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollToButtomListener(Lcom/tencent/widget/AbsListView$OnScrollButtomListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->disableOverScrollTop(Z)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private B9()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x30

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 15
    .line 16
    const v1, 0x7f0a42fe

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a0a60

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->T:Landroid/view/View;

    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a1838

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/EditText;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$k;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$k;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->T:Landroid/view/View;

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$a;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$a;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 67
    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$11;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$11;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    const v1, 0x7f0a0f26

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 90
    .line 91
    if-eqz v2, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f120bf1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-class v3, Landroid/widget/Button;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$b;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$b;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    const v2, 0x7f0a72d1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->R:Landroid/view/View;

    .line 129
    .line 130
    const v2, 0x7f0a29bd

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S:Landroid/view/View;

    .line 138
    .line 139
    const v2, 0x3f19999a    # 0.6f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 146
    .line 147
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;

    .line 148
    .line 149
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$c;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 153
    .line 154
    .line 155
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 160
    .line 161
    const v1, 0x7f0a42ff

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-class v2, Landroid/widget/EditText;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_1
    return-void
.end method

.method private D9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->A1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private E9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://apis.map.qq.com/ws/place/v1/explore?boundary=nearby("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ","

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ",1000,1)&policy=2&page_size="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x14

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "&page_index="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "&key="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "TencentMapSDK"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/tencent/map/tools/Util;->getMetaKey(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 73
    .line 74
    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lokhttp3/Request$Builder;

    .line 78
    .line 79
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$17;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$17;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private F9()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->v9()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->X:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    return-void
.end method

.method private G9(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->v9()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->t9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private H9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->b()Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    if-le v0, v1, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private I9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->Q1(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "setMapBottom mapViewModel null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method static bridge synthetic P8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Lcom/tencent/mobileqq/nearbypro/map/poi/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->S:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z8(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->n9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->q9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->u9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->x9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->y9(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->z9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->D9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initHalfScreenView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "initHalfScreenView rootview is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const v1, 0x7f0a27d4

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOutSideTouchEnable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v3, 0x7f083670

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v1, v4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v4, -0x1

    .line 71
    const/4 v5, -0x2

    .line 72
    invoke-direct {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct {v3, v4, v5, v2}, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenDefaultHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 120
    .line 121
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$g;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$g;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$h;

    .line 132
    .line 133
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$h;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 140
    .line 141
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;

    .line 142
    .line 143
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$i;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 150
    .line 151
    new-instance v2, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;

    .line 152
    .line 153
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$j;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->g(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$p;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private initViewModel()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p0, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->S1(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/nearbypro/map/poi/d;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/map/poi/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->H:Lcom/tencent/mobileqq/nearbypro/map/poi/d;

    .line 23
    .line 24
    const-class v0, Lcom/tencent/mobileqq/nearbypro/map/poi/f;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/nearbypro/map/poi/f;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->I:Lcom/tencent/mobileqq/nearbypro/map/poi/f;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic j9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->H9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l9(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->I9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->X:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->A1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private n9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$14;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->I:Lcom/tencent/mobileqq/nearbypro/map/poi/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/f;->y1(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private r9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->s9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private s9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/lbssearch/TencentSearch;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$16;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILjava/lang/String;)V

    const-string/jumbo v2, ""

    .line 3
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x14

    if-eqz v3, :cond_1

    const/4 p2, 0x1

    if-gt p3, p2, :cond_0

    .line 4
    new-instance v2, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    invoke-direct {v2, p1}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v2, p1}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;->getPoi(Z)Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    move-result-object p1

    new-instance v2, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    invoke-direct {v2}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;-><init>()V

    .line 6
    invoke-virtual {v2, p2}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPolicy(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    move-result-object p2

    .line 7
    invoke-virtual {p2, v4}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPageSize(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    move-result-object p2

    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPageIndex(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;->setPoiOptions(Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;)Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/lbssearch/TencentSearch;->geo2address(Lcom/tencent/lbssearch/object/param/Geo2AddressParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    if-eqz v3, :cond_2

    .line 13
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->C1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;

    move-result-object v2

    .line 14
    :cond_2
    new-instance v3, Lcom/tencent/lbssearch/object/param/SuggestionParam;

    invoke-direct {v3, p2, v2}, Lcom/tencent/lbssearch/object/param/SuggestionParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v3, p1}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->location(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    move-result-object p1

    sget-object p2, Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;->DEF:Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;

    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->policy(Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    move-result-object p1

    .line 17
    invoke-virtual {p1, v4}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->pageSize(I)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    move-result-object p1

    .line 18
    invoke-virtual {p1, p3}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->pageIndex(I)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1, v1}, Lcom/tencent/lbssearch/TencentSearch;->suggestion(Lcom/tencent/lbssearch/object/param/SuggestionParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    :goto_0
    return-void
.end method

.method private t9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$15;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart$15;-><init>(Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    if-ne p2, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->f(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->r9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private u9()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a42fe

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0a1838

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    div-int/lit8 v1, v1, 0x14

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->v9()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->s9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private v9()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->D1()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static w9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 9
    .line 10
    iget-wide v4, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 11
    .line 12
    iget-wide v6, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 13
    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/map/geolocation/TencentLocationUtils;->distanceBetween(DDDD)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    return-wide p0
.end method

.method private x9()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->n9()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private y9(II)Z
    .locals 0

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    const/16 p1, 0xc8

    .line 4
    .line 5
    if-ge p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method private z9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "hideInputMethod rootView is null"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "input_method"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const v2, 0x7f0a1838

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/EditText;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method C9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a42e9

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->N:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a42ef

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->P:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7f0a42fa

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a358e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0709e3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-static {v2, v1, v1, v3}, Lcom/tencent/util/LoadingUtil;->getLoadingView(Landroid/content/Context;III)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PoiPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method o9(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_7

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->F:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq p1, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    if-eq p1, v2, :cond_3

    .line 24
    .line 25
    const v2, 0x7f0a72cb

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    if-eq p1, v3, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    if-eq p1, v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    iput v3, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->F:I

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->R:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->T:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->p9()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->F9()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_2
    iput v3, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->F:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->R:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->T:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->m9()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->N:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->P:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iput v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->N:Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->P:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E:I

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->q9(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->N:Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->P:Landroid/view/View;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iput v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E:I

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->q9(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_6
    iput v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->E:I

    .line 166
    .line 167
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->N:Landroid/view/View;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->P:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->q9(Z)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_0
    return-void
.end method

.method public onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->L1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->L1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->M:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->w9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    cmpg-double v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->getCount()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-object v0, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->M:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->D:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_3

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->D:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_4
    if-eqz v1, :cond_6

    .line 73
    .line 74
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->F:I

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    :cond_5
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 96
    .line 97
    const-string/jumbo v0, ""

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->t9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
.end method

.method public onClicked(Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/MapPoi;->position:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->D9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0d1927

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->K:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->C9()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->A9()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->B9()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->initHalfScreenView()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->initViewModel()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onMapClick(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->D9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->G:Lcom/tencent/mobileqq/nearbypro/map/poi/a;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/nearbypro/map/poi/a;->B1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method p9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->V:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->W:Lcom/tencent/mobileqq/nearbypro/map/poi/b;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/b;->e(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/nearbypro/map/poi/PoiPart;->q9(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
