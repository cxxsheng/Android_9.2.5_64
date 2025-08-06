.class Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;
.super Lk0/a$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->k0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lk0/a$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lk0/a$c;->a(ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;->b:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d$a;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d$a;-><init>(Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {v0, p2, p1, v1}, Lk0/a;->o(Landroid/content/Context;Landroid/os/AsyncTask;ILcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
