.class Lsl/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsl/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lsl/g;


# direct methods
.method constructor <init>(Lsl/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsl/g$a;->a:Lsl/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/HashMap;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LNS_MOBILE_OPERATION/PicInfo;",
            ">;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lsl/g$a;->a:Lsl/g;

    .line 2
    .line 3
    invoke-static {p3, p1, p2}, Lsl/g;->f9(Lsl/g;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lsl/g$a;->a:Lsl/g;

    .line 7
    .line 8
    iget-object v0, v0, Lsl/g;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "needRemoveAllLocalPathWhenExport"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lsl/g$a;->a:Lsl/g;

    .line 44
    .line 45
    invoke-static {p1, v0, p2}, Lsl/g;->f9(Lsl/g;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lsl/g$a;->a:Lsl/g;

    .line 50
    .line 51
    invoke-static {v0, p1, p2}, Lsl/g;->d9(Lsl/g;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Lsl/g$a;->a:Lsl/g;

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lsl/g;->a9(Lsl/g;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lsl/g$a;->a:Lsl/g;

    .line 61
    .line 62
    invoke-virtual {p1}, Lsl/g;->C9()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lsl/g$a;->a:Lsl/g;

    .line 5
    .line 6
    iget-object p2, p2, Lsl/g;->h:Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lsl/g$a;->a:Lsl/g;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-static {p2, p1, v0}, Lsl/g;->a9(Lsl/g;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lsl/g$a;->a:Lsl/g;

    .line 20
    .line 21
    invoke-virtual {p1}, Lsl/g;->C9()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
