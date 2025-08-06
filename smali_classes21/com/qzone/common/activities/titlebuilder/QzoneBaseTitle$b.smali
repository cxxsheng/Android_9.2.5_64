.class Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->C(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$b;->a:Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$b;->a:Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->a(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)Lw4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$b;->a:Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->a(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)Lw4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lw4/g;->onClick(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public onDoubleClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$b;->a:Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->a(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)Lw4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle$b;->a:Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;->a(Lcom/qzone/common/activities/titlebuilder/QzoneBaseTitle;)Lw4/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lw4/g;->onDoubleClick(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
