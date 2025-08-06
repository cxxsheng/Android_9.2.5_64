.class public final synthetic Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

.field public final synthetic h:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->e:Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->h:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->i:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->e:Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->f:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->h:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/a;->i:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;->i(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
