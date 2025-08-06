.class Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$b;->d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;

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
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[savePic] replace existing file."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "AIOGalleryUtils"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3$b;->d:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;

    .line 12
    .line 13
    iget-object p2, p1, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->d:Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->e:Ljava/io/File;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->f:Ljava/io/File;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$3;->h:Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;

    .line 22
    .line 23
    invoke-static {p2, v0, v1, v2, p1}, Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils;->c(Landroid/app/Activity;Ljava/io/File;Ljava/io/File;Ljava/lang/Boolean;Lcom/tencent/mobileqq/richmediabrowser/utils/AIOGalleryUtils$d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
