.class public final synthetic Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;

.field public final synthetic h:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public final synthetic i:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;ZLcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->d:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->f:Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->h:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->i:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->m:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->d:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->f:Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->h:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->i:Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/b;->m:Landroid/view/View;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;->h(Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;ZLcom/tencent/mobileqq/wink/picker/qcircle/templatelibrary/TemplateLibMediaItemClickListener;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/picker/core/viewmodel/WinkSelectedMediaViewModel;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
