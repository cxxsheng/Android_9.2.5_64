.class public Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;
.super Lcom/tencent/biz/richframework/part/ImmersivePartFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qqpermission/annotation/QQPermissionConfig;
    id = "biz_src_qqcircle_wink_publish"
    scene = "circle_publish_picker"
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroidx/viewpager2/widget/ViewPager2;

.field private E:Landroidx/recyclerview/widget/RecyclerView;

.field private F:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

.field private G:I

.field private H:I

.field private I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/lang/String;

.field private K:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->H:I

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;Lrx/Subscriber;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Jg(Lrx/Subscriber;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Lg(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->H:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 2
    .line 3
    return-void
.end method

.method private Gg()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->F:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "[getData] invalid category"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "WinkTemplatePreviewFrag"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-object v0
.end method

.method private Hg(I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[getViewHolder] invalid position, "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "WinkTemplatePreviewFrag"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 75
    .line 76
    return-object p1
.end method

.method private Ig()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "key_attrs"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->I:Ljava/util/Map;

    .line 19
    .line 20
    const-string/jumbo v1, "xsj_operation_activity_id"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/winkreport/utils/WinkDtParamsUtils;->initParamByKey(Ljava/util/Map;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Jg(Lrx/Subscriber;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "WinkTemplatePreviewFrag"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    const-string/jumbo v2, "[onActivityCreated] get category"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string/jumbo v3, "category"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Lrx/Observer;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v2

    .line 33
    const-string/jumbo v3, "[onActivityCreated] "

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-interface {p1, v0}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private synthetic Kg(Ljava/lang/Object;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onActivityCreated] got category"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "WinkTemplatePreviewFrag"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->F:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->I:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->F:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 32
    .line 33
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->materials:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->F:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 52
    .line 53
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;->id:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v0, "position"

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->init()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private synthetic Lg(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    const-string/jumbo v0, "pgin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "pgout"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Gg()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 41
    .line 42
    if-le v1, v2, :cond_2

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    if-eq v2, v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v1, "xsj_template_list_item_name"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/c;->a0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object p1
.end method

.method private getPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_xsj_template_preview_page"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method private static getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/sdk/Wink;->b:Lcom/tencent/mobileqq/wink/sdk/Wink$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/sdk/Wink$a;->f()Lbe3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lbe3/c;->getTraceId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private init()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "WinkTemplatePreviewFrag"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mContentView is NullPointException"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v3, 0x7f0a7779

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Gg()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v9, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v6, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 38
    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->J:Ljava/lang/String;

    .line 40
    .line 41
    move-object v3, v9

    .line 42
    move-object v5, v0

    .line 43
    move-object v8, p0

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;)V

    .line 45
    .line 46
    .line 47
    iput-object v9, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->K:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    invoke-virtual {v3, v9}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostActivity()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    const-string/jumbo v4, "setOffscreenPageLimit"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 98
    .line 99
    new-instance v4, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment$a;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment$a;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->D:Landroidx/viewpager2/widget/ViewPager2;

    .line 108
    .line 109
    iget v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 110
    .line 111
    invoke-virtual {v1, v4, v3}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->C:Landroid/view/View;

    .line 115
    .line 116
    const v3, 0x7f0a0a54

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/widget/ImageView;

    .line 124
    .line 125
    const v3, 0x7f08358a

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->C:Landroid/view/View;

    .line 135
    .line 136
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->registerDaTongReportPageId(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lcom/tencent/mobileqq/wink/inspirationlibrary/d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/d;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->F:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 142
    .line 143
    iget v4, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 144
    .line 145
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/wink/inspirationlibrary/d;->b(ZLjava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private registerDaTongReportPageId(Landroid/view/View;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/report/f;->a:Lcom/tencent/mobileqq/wink/report/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/report/f;->a(Landroid/app/Activity;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "WinkTemplatePreviewFrag"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "reportDaTongRegister argsFromIntent == null , subPage: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->getLogTag()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const-string/jumbo v3, "xsj_paitongkuan_type"

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, ""

    .line 91
    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_3
    const-string/jumbo v3, "xsj_paitongkuan_id"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_5
    const-string/jumbo v3, "xsj_is_from_which_entrance"

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v3, Lcom/tencent/mobileqq/wink/report/WinkHomeReportHelper;->a:Lcom/tencent/mobileqq/wink/report/WinkHomeReportHelper;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->getPageId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v3, v4, p1, v5, v0}, Lcom/tencent/mobileqq/wink/report/WinkHomeReportHelper;->c(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/d;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/d;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "reportDaTongRegister subPage: "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->getLogTag()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, ", pageId: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->getPageId()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Kg(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Mg(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[playNewVideo] invalid position, "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "WinkTemplatePreviewFrag"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Hg(I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->p0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public Ng(I)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[stopCurrentVideo] invalid position, "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "WinkTemplatePreviewFrag"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Hg(I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->w0()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "WinkTemplatePreviewFrag"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "qcircle_client_traceid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->J:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->J:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->getTraceId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->J:Ljava/lang/String;

    .line 50
    .line 51
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/wink/templatelibrary/b;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/b;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lrx/Observable;->create(Lrx/Observable$OnSubscribe;)Lrx/Observable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lrx/schedulers/Schedulers;->io()Lrx/Scheduler;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Lrx/Observable;->subscribeOn(Lrx/Scheduler;)Lrx/Observable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lrx/android/schedulers/AndroidSchedulers;->mainThread()Lrx/Scheduler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lrx/Observable;->observeOn(Lrx/Scheduler;)Lrx/Observable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/tencent/mobileqq/wink/templatelibrary/c;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/c;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lrx/Observable;->subscribe(Lrx/functions/Action1;)Lrx/Subscription;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public synthetic onAttachReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->b(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0a54

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/wink/inspirationlibrary/d;->a:Lcom/tencent/mobileqq/wink/inspirationlibrary/d;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Gg()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->F:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/wink/inspirationlibrary/d;->b(ZLjava/util/List;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public synthetic onCreateReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->c(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const p3, 0x7f0d20ef

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->C:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->C:Landroid/view/View;

    .line 16
    .line 17
    const p2, 0x7f083612

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Ig()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->needAdjustImmersive()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/ImmersivePartFragment;->needSupportFullScreen()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 p2, 0x1

    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    const v0, 0x7f061170

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, v0}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/wink/utils/s;->a(Landroid/app/Activity;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    xor-int/2addr p1, p2

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p1, p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->C:Landroid/view/View;

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public synthetic onCreateViewReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->d(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onCustomReport(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldf3/a;->e(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onDestroyReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->f(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroyView()V
    .locals 7

    .line 1
    const-string/jumbo v0, "[onDestroyView] stop ue "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "WinkTemplatePreviewFrag"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v3, v0

    .line 16
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Gg()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Hg(I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "[onDestroyView] stop video "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->w0()V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->K:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->w0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v3

    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public synthetic onDestroyViewReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->g(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onHiddenChangedReport(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldf3/a;->h(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->onPauseReport()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Hg(I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->o0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public synthetic onPauseReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->i(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->K:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter;->B0(I[Ljava/lang/String;[I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->onResumeReport()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Hg(I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->p0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public synthetic onResumeReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->j(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->G:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/WinkTemplatePreviewFragment;->Hg(I)Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->w0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public synthetic onViewCreatedReport()V
    .locals 0

    .line 1
    invoke-static {p0}, Ldf3/a;->k(Lcom/tencent/mobileqq/winkreport/crashreport/IWinkCrashReportCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
