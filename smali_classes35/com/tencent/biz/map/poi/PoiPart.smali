.class public Lcom/tencent/biz/map/poi/PoiPart;
.super Lcom/tencent/biz/map/poi/a;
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

.field G:Lcom/tencent/biz/map/poi/b;

.field H:Lcom/tencent/biz/map/poi/d;

.field I:Lcom/tencent/biz/map/poi/f;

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

.field private W:Lcom/tencent/biz/map/poi/c;

.field private X:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

.field private Y:Z

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;",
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
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/a;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->d:Ljava/util/List;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->e:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->f:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->i:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->m:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->C:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->D:Z

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iput v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->E:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    iput v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->F:I

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->M:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->V:Z

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->X:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->Y:Z

    .line 46
    .line 47
    return-void
.end method

.method private A9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/biz/map/poi/c;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/biz/map/poi/d;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/biz/map/poi/d;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/biz/map/poi/c;-><init>(Landroid/content/Context;Lcom/tencent/biz/map/poi/d;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/biz/map/poi/PoiPart$e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/poi/PoiPart$e;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/poi/c;->g(Lcom/tencent/biz/map/poi/c$b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/biz/map/poi/PoiPart$2;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/poi/PoiPart$2;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/biz/map/poi/PoiPart$f;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/poi/PoiPart$f;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollListener(Lcom/tencent/widget/AbsListView$OnScrollListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/biz/map/poi/PoiPart$g;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/poi/PoiPart$g;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AbsListView;->setOnScrollToButtomListener(Lcom/tencent/widget/AbsListView$OnScrollButtomListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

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
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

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
    iput-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->T:Landroid/view/View;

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
    iput-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 47
    .line 48
    const-string/jumbo v2, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/biz/map/poi/PoiPart$l;

    .line 57
    .line 58
    invoke-direct {v2, p0}, Lcom/tencent/biz/map/poi/PoiPart$l;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/biz/map/poi/PoiPart$a;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/biz/map/poi/PoiPart$a;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->T:Landroid/view/View;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/biz/map/poi/PoiPart$b;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tencent/biz/map/poi/PoiPart$b;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 91
    .line 92
    new-instance v2, Lcom/tencent/biz/map/poi/PoiPart$12;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Lcom/tencent/biz/map/poi/PoiPart$12;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 98
    .line 99
    .line 100
    const v1, 0x7f0a0f26

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 108
    .line 109
    if-eqz v2, :cond_0

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v3, 0x7f120bf1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-class v3, Landroid/widget/Button;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    new-instance v2, Lcom/tencent/biz/map/poi/PoiPart$c;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lcom/tencent/biz/map/poi/PoiPart$c;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    const v2, 0x7f0a72d1

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->R:Landroid/view/View;

    .line 147
    .line 148
    const v2, 0x7f0a29bd

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->S:Landroid/view/View;

    .line 156
    .line 157
    const v2, 0x3f19999a    # 0.6f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 164
    .line 165
    new-instance v2, Lcom/tencent/biz/map/poi/PoiPart$d;

    .line 166
    .line 167
    invoke-direct {v2, p0, v1}, Lcom/tencent/biz/map/poi/PoiPart$d;-><init>(Lcom/tencent/biz/map/poi/PoiPart;Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 171
    .line 172
    .line 173
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 174
    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

    .line 178
    .line 179
    const v1, 0x7f0a42ff

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-class v2, Landroid/widget/EditText;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_1
    return-void
.end method

.method private D9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/map/poi/b;->A1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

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
    new-instance v0, Lcom/tencent/biz/map/poi/PoiPart$18;

    .line 95
    .line 96
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/map/poi/PoiPart$18;-><init>(Lcom/tencent/biz/map/poi/PoiPart;I)V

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
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->w9()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->X:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    return-void
.end method

.method private G9()V
    .locals 2

    .line 1
    const-string/jumbo v0, "em_location_search_sheet"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dt_imp"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/biz/map/poi/a;->P8(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "em_location_search_bar"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/map/poi/a;->P8(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private H9(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->w9()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/map/poi/PoiPart;->u9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private I9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/map/poi/c;->c()I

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
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/biz/map/poi/c;->b()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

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
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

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
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private J9(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/map/poi/b;->Q1(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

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

.method static bridge synthetic R8(Lcom/tencent/biz/map/poi/PoiPart;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lcom/tencent/biz/map/poi/PoiPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/map/poi/PoiPart;->V:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic U8(Lcom/tencent/biz/map/poi/PoiPart;)Lcom/tencent/biz/map/poi/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/biz/map/poi/PoiPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/biz/map/poi/PoiPart;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/map/poi/PoiPart;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/biz/map/poi/PoiPart;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/biz/map/poi/PoiPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/map/poi/PoiPart;->S:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/biz/map/poi/PoiPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a9(Lcom/tencent/biz/map/poi/PoiPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b9(Lcom/tencent/biz/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->o9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c9(Lcom/tencent/biz/map/poi/PoiPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/map/poi/PoiPart;->r9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d9(Lcom/tencent/biz/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->v9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f9(Lcom/tencent/biz/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->x9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g9(Lcom/tencent/biz/map/poi/PoiPart;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/map/poi/PoiPart;->y9(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h9(Lcom/tencent/biz/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->z9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i9(Lcom/tencent/biz/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/map/poi/PoiPart;->D9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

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
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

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
    iput-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOutSideTouchEnable(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->r()V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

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
    iget-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setHeaderView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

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
    iget-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 120
    .line 121
    new-instance v3, Lcom/tencent/biz/map/poi/PoiPart$h;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Lcom/tencent/biz/map/poi/PoiPart$h;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->e(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$n;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/biz/map/poi/PoiPart$i;

    .line 132
    .line 133
    invoke-direct {v3, p0, v0}, Lcom/tencent/biz/map/poi/PoiPart$i;-><init>(Lcom/tencent/biz/map/poi/PoiPart;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->h(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$k;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 140
    .line 141
    new-instance v2, Lcom/tencent/biz/map/poi/PoiPart$j;

    .line 142
    .line 143
    invoke-direct {v2, p0, v1}, Lcom/tencent/biz/map/poi/PoiPart$j;-><init>(Lcom/tencent/biz/map/poi/PoiPart;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 150
    .line 151
    new-instance v2, Lcom/tencent/biz/map/poi/PoiPart$k;

    .line 152
    .line 153
    invoke-direct {v2, p0, v1}, Lcom/tencent/biz/map/poi/PoiPart$k;-><init>(Lcom/tencent/biz/map/poi/PoiPart;I)V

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
    const-class v0, Lcom/tencent/biz/map/poi/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/map/poi/b;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p0, p0}, Lcom/tencent/biz/map/poi/b;->S1(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapClickListener;Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapPoiClickListener;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/biz/map/poi/d;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/biz/map/poi/d;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->H:Lcom/tencent/biz/map/poi/d;

    .line 23
    .line 24
    const-class v0, Lcom/tencent/biz/map/poi/f;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/biz/map/poi/f;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->I:Lcom/tencent/biz/map/poi/f;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic j9(Lcom/tencent/biz/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/map/poi/PoiPart;->E9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k9(Lcom/tencent/biz/map/poi/PoiPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/map/poi/PoiPart;->H9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l9(Lcom/tencent/biz/map/poi/PoiPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->I9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m9(Lcom/tencent/biz/map/poi/PoiPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/map/poi/PoiPart;->J9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->X:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/biz/map/poi/b;->A1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private o9()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/map/poi/PoiPart$15;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/poi/PoiPart$15;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r9(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->I:Lcom/tencent/biz/map/poi/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/map/poi/f;->y1(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private s9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/map/poi/PoiPart;->t9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private t9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/lbssearch/TencentSearch;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/lbssearch/TencentSearch;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/biz/map/poi/PoiPart$17;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/biz/map/poi/PoiPart$17;-><init>(Lcom/tencent/biz/map/poi/PoiPart;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x14

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-gt p3, p2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;-><init>(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {v2, p1}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;->getPoi(Z)Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v2, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPolicy(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, v4}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPageSize(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p3}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;->setPageIndex(I)Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/lbssearch/object/param/Geo2AddressParam;->setPoiOptions(Lcom/tencent/lbssearch/object/param/Geo2AddressParam$PoiOptions;)Lcom/tencent/lbssearch/object/param/Geo2AddressParam;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/tencent/lbssearch/TencentSearch;->geo2address(Lcom/tencent/lbssearch/object/param/Geo2AddressParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/map/poi/PoiPart;->E9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v3, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3, p1}, Lcom/tencent/biz/map/poi/b;->C1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    new-instance v3, Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 77
    .line 78
    invoke-direct {v3, p2, v2}, Lcom/tencent/lbssearch/object/param/SuggestionParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->location(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;->DEF:Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->policy(Lcom/tencent/lbssearch/object/param/SuggestionParam$Policy;)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v4}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->pageSize(I)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, p3}, Lcom/tencent/lbssearch/object/param/SuggestionParam;->pageIndex(I)Lcom/tencent/lbssearch/object/param/SuggestionParam;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/tencent/lbssearch/TencentSearch;->suggestion(Lcom/tencent/lbssearch/object/param/SuggestionParam;Lcom/tencent/lbssearch/httpresponse/HttpResponseListener;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method

.method private u9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/map/poi/PoiPart$16;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/map/poi/PoiPart$16;-><init>(Lcom/tencent/biz/map/poi/PoiPart;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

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
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/poi/c;->f(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/biz/map/poi/c;->f(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/map/poi/PoiPart;->s9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private v9()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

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
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/biz/map/poi/c;->getCount()I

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
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->w9()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/biz/map/poi/PoiPart;->t9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private w9()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/map/poi/b;->D1()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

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

.method private x9()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->o9()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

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
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->N:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->P:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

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

.method public onCameraChange(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/biz/map/poi/b;->L1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onCameraChangeFinished(Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/PoiPart;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "cameraPosition is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/biz/map/poi/b;->L1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->M:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v2, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/biz/map/poi/b;->E1(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    cmpg-double v1, v1, v3

    .line 37
    .line 38
    if-gez v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/map/poi/c;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->M:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->D:Z

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-ne v1, v0, :cond_3

    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->D:Z

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/biz/map/poi/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v0, v2

    .line 83
    :goto_0
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->F:I

    .line 86
    .line 87
    const/4 v1, 0x5

    .line 88
    if-eq v0, v1, :cond_5

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;->target:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 91
    .line 92
    const-string/jumbo v0, ""

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/map/poi/PoiPart;->u9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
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
    invoke-direct {p0, p1}, Lcom/tencent/biz/map/poi/PoiPart;->D9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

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

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const/4 v1, 0x0

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->N(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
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
    iput-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/PoiPart;->C9()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->A9()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->B9()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->initHalfScreenView()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->initViewModel()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->G9()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onMapClick(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/map/poi/PoiPart;->D9(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->L:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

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
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->G:Lcom/tencent/biz/map/poi/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/biz/map/poi/b;->B1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method p9(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->E:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_8

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->F:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x5

    .line 12
    const/4 v2, 0x3

    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    if-gt p1, v2, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->U:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/PoiPart;->q9()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq p1, v4, :cond_6

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    if-eq p1, v4, :cond_5

    .line 48
    .line 49
    if-eq p1, v2, :cond_4

    .line 50
    .line 51
    const v2, 0x7f0a72cb

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    if-eq p1, v4, :cond_3

    .line 56
    .line 57
    if-eq p1, v1, :cond_2

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_2
    iput v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->F:I

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->R:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->T:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/biz/map/poi/PoiPart;->q9()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->F9()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_3
    iput v4, p0, Lcom/tencent/biz/map/poi/PoiPart;->F:I

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->R:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->T:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->K:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/biz/map/poi/PoiPart;->n9()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->N:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->P:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iput v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->E:I

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->N:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->P:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 154
    .line 155
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iput v4, p0, Lcom/tencent/biz/map/poi/PoiPart;->E:I

    .line 159
    .line 160
    invoke-direct {p0, v0}, Lcom/tencent/biz/map/poi/PoiPart;->r9(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->N:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->P:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iput v4, p0, Lcom/tencent/biz/map/poi/PoiPart;->E:I

    .line 185
    .line 186
    invoke-direct {p0, v0}, Lcom/tencent/biz/map/poi/PoiPart;->r9(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    iput v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->E:I

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->N:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->P:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->Q:Landroid/view/View;

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/biz/map/poi/PoiPart;->J:Lcom/tencent/widget/XListView;

    .line 208
    .line 209
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, v0}, Lcom/tencent/biz/map/poi/PoiPart;->r9(Z)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_0
    return-void
.end method

.method q9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/map/poi/PoiPart;->V:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/map/poi/PoiPart;->W:Lcom/tencent/biz/map/poi/c;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/biz/map/poi/PoiPart;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/map/poi/c;->e(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/biz/map/poi/PoiPart;->r9(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
