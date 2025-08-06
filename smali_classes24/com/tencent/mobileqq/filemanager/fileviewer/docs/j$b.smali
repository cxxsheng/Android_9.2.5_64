.class Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->T(Ljava/util/ArrayList;Ljava/util/ArrayList;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public interceptActionClick(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->v(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public interceptChannelClick(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;->f:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$b;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->v(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
