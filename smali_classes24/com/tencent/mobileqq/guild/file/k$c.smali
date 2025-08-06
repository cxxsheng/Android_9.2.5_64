.class public final Lcom/tencent/mobileqq/guild/file/k$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzl1/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/file/k;->f0()Lzl1/d;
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
        "com/tencent/mobileqq/guild/file/k$c",
        "Lzl1/d;",
        "",
        "f",
        "h",
        "qqguild_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/file/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/file/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/file/k$c;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/file/k$c;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/file/k;->r1(Lcom/tencent/mobileqq/guild/file/k;)Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Ljm1/a;->c(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljm1/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/file/k$c;->a:Lcom/tencent/mobileqq/guild/file/k;

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->P()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    new-instance v5, Lcom/tencent/mobileqq/guild/file/k$c$a;

    .line 23
    .line 24
    invoke-direct {v5}, Lcom/tencent/mobileqq/guild/file/k$c$a;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/file/k;->p1(Lcom/tencent/mobileqq/guild/file/k;ZLjm1/b;JLcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getUploadController doPauseUpload. not implemented!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "NewGuildFileModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
