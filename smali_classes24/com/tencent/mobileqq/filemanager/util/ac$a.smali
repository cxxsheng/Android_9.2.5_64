.class Lcom/tencent/mobileqq/filemanager/util/ac$a;
.super Lcom/tencent/mobileqq/filebrowser/view/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/util/ac;->q(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/ac$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/ac$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/view/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/ac$a;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/ac$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/util/ac;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
