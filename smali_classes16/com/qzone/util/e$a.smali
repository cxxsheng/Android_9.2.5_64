.class Lcom/qzone/util/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/util/e;->a(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/util/e$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "ReopenQzone"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "https://h5.qzone.qq.com/qzone/openguide/index?_proxy=1&_wv=67108867"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lwo/g;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/util/e$a;->d:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method
