.class public final Lcom/tencent/qqnt/aio/gallery/share/y$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/gallery/share/y;->b(Lcom/tencent/qqnt/aio/gallery/share/s;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/qqnt/aio/gallery/share/y$a",
        "Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;",
        "",
        "b",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqnt/aio/gallery/share/s;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/gallery/share/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/share/y$a;->a:Lcom/tencent/qqnt/aio/gallery/share/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/gallery/share/y$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "dc00898"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "0X800AEE3"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X800AEE3"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string/jumbo v8, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/share/y$a;->a:Lcom/tencent/qqnt/aio/gallery/share/s;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/gallery/share/s;->b()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/share/y$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/filemanageraux/link/LinkByWeiyunFragment;->Dg(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
