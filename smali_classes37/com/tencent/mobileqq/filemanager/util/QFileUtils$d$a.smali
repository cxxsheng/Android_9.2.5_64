.class Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;->a(ILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d$a;->b:Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d$a;->a:Ljava/lang/Runnable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d$a;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d$a;->b:Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/util/QFileUtils$d;->b:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lk0/a;->j(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
