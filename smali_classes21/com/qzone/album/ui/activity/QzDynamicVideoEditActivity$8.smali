.class Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Qg(Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;

.field final synthetic f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

.field final synthetic h:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Ljava/util/ArrayList;Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;Lcom/qzone/widget/dynamicgridview/DynamicArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->e:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->f:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;->Gg(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->this$0:Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v4, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8$a;-><init>(Lcom/qzone/album/ui/activity/QzDynamicVideoEditActivity$8;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3, v4}, Ln4/a;->t(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ln4/f;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
