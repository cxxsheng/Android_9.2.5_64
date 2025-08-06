.class Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$d;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$d;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->k(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)Lmqq/app/AppActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j$d;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;->j(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/j;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/filemanageraux/link/LinkByWeiyunFragment;->Dg(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Ljava/lang/String;ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
