.class Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;->checkFileWithCUKingCardHelper(Landroid/app/Activity;ILcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;->d:Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;->a:Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public callback(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;->a:Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;->b:Landroid/app/Activity;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/api/impl/QQFileTempUtilsImpl$e;->c:I

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils$a;->a(Landroid/app/Activity;I)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
