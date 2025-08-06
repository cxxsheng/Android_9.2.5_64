.class public final Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdelieUgcTemplateViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B2\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012!\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0003\u0012\u0004\u0012\u00020\u00040\r\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0017\u0010\u000c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR/\u0010\u0013\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0003\u0012\u0004\u0012\u00020\u00040\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/z;",
        "item",
        "",
        "n",
        "q",
        "Lfv2/f;",
        "E",
        "Lfv2/f;",
        "getBinding",
        "()Lfv2/f;",
        "binding",
        "Lkotlin/Function1;",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
        "Lkotlin/ParameterName;",
        "name",
        "F",
        "Lkotlin/jvm/functions/Function1;",
        "selectedCallback",
        "<init>",
        "(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter;Lfv2/f;Lkotlin/jvm/functions/Function1;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final E:Lfv2/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic G:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter;


# direct methods
.method public constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter;Lfv2/f;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfv2/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfv2/f;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/ugc/view/i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "binding"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectedCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->G:Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter;

    .line 14
    .line 15
    invoke-virtual {p2}, Lfv2/f;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->F:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic l(Lcom/tencent/robot/adelie/homepage/ugc/view/z;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->o(Lcom/tencent/robot/adelie/homepage/ugc/view/z;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->F:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final o(Lcom/tencent/robot/adelie/homepage/ugc/view/z;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$item"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$1;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lgr1/d;->c(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;

    .line 45
    .line 46
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder$bindData$3$2;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/view/z;Landroid/view/View;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/download/AdelieAvatarResourceManager;->n(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lkotlin/jvm/functions/Function2;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final n(Lcom/tencent/robot/adelie/homepage/ugc/view/z;)V
    .locals 13
    .param p1    # Lcom/tencent/robot/adelie/homepage/ugc/view/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 8
    .line 9
    iget-object v0, v0, Lfv2/f;->g:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 16
    .line 17
    iget-object v2, v2, Lfv2/f;->g:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f061170

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x3e8

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 36
    .line 37
    iget-object v0, v0, Lfv2/f;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->showName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "name"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 66
    .line 67
    iget-object v0, v0, Lfv2/f;->h:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->additionalFields:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 85
    .line 86
    iget-object v1, v0, Lfv2/f;->e:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 87
    .line 88
    const-string/jumbo v0, "binding.itemIcon"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->thumbUrl:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/16 v6, 0xe

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v1 .. v7}, Lcom/tencent/robot/adelie/homepage/utils/CommonExKt;->h(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/libra/listener/IPicLoadStateListener;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 110
    .line 111
    iget-object v2, v1, Lfv2/f;->d:Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 112
    .line 113
    new-instance v10, Lcom/tencent/qui/quiblurview/q$a;

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    const/high16 v5, 0x41200000    # 10.0f

    .line 117
    .line 118
    iget-object v6, v1, Lfv2/f;->g:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v8, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 125
    .line 126
    .line 127
    const v1, 0x7f080135

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    move-object v3, v10

    .line 135
    invoke-direct/range {v3 .. v9}, Lcom/tencent/qui/quiblurview/q$a;-><init>(ZFLandroid/view/View;ILandroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-virtual {v10, v1}, Lcom/tencent/qui/quiblurview/q$a;->m(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v10}, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;->a(Lcom/tencent/qui/quiblurview/q$a;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 146
    .line 147
    iget-object v1, v1, Lfv2/f;->b:Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v2, Lcom/tencent/robot/adelie/homepage/ugc/view/h;

    .line 150
    .line 151
    invoke-direct {v2, p1, p0}, Lcom/tencent/robot/adelie/homepage/ugc/view/h;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/view/z;Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/h;->a:Lcom/tencent/robot/adelie/homepage/utils/h;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 160
    .line 161
    iget-object v4, v1, Lfv2/f;->b:Landroid/widget/TextView;

    .line 162
    .line 163
    const-string/jumbo v1, "binding.btnUse"

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v5, "em_bas_use"

    .line 170
    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v11, 0x7c

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    move-object v3, p1

    .line 181
    invoke-static/range {v3 .. v12}, Lcom/tencent/robot/adelie/homepage/utils/h;->b(Lcom/tencent/robot/adelie/homepage/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 185
    .line 186
    iget-object v4, v1, Lfv2/f;->e:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 187
    .line 188
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v5, "em_bas_template_entry"

    .line 192
    .line 193
    .line 194
    invoke-static/range {v3 .. v12}, Lcom/tencent/robot/adelie/homepage/utils/h;->b(Lcom/tencent/robot/adelie/homepage/utils/h;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final q(Lcom/tencent/robot/adelie/homepage/ugc/view/z;)V
    .locals 4
    .param p1    # Lcom/tencent/robot/adelie/homepage/ugc/view/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/view/AdelieAvatarUgcTemplateAdapter$AdelieUgcTemplateViewHolder;->E:Lfv2/f;

    .line 15
    .line 16
    iget-object v0, v0, Lfv2/f;->e:Lcom/tencent/mobileqq/guild/component/RoundImageView;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    new-array v1, v1, [Lkotlin/Pair;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "display_position"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->b()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "model_id"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "imp"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Lcom/tencent/robot/adelie/homepage/ugc/view/z;->c(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
