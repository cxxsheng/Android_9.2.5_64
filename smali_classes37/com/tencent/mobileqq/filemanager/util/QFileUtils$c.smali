.class Lcom/tencent/mobileqq/filemanager/util/QFileUtils$c;
.super Lk0/a$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$c;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lk0/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/os/AsyncTask;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$c;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$c$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$c$a;-><init>(Lcom/tencent/mobileqq/filemanager/util/QFileUtils$c;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2, v1}, Lk0/a;->o(Landroid/content/Context;Landroid/os/AsyncTask;ILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Lk0/a$c;->b(Landroid/os/AsyncTask;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
